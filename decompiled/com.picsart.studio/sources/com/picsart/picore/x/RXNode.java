package com.picsart.picore.x;

import android.util.Pair;
import com.beautify.studio.impl.facetransformation.service.FaceTransformationImageEngineRepo$getLandmarksDictionary$1;
import com.ironsource.X3;
import com.picsart.picore.jninative.exception.InvalidIdException;
import com.picsart.picore.runtime.Device;
import com.picsart.picore.runtime.RType;
import com.picsart.picore.x.kernel.RKernel;
import com.picsart.picore.x.kernel.gl.RGLDisplayKernel;
import com.picsart.picore.x.kernel.value.RKernelARGB8888;
import com.picsart.picore.x.kernel.value.RKernelBuffer8;
import com.picsart.picore.x.kernel.value.RKernelBufferARGB8888;
import com.picsart.picore.x.kernel.value.RKernelBufferFloat;
import com.picsart.picore.x.kernel.value.RKernelBufferInt;
import com.picsart.picore.x.kernel.value.RKernelBufferPoint2f;
import com.picsart.picore.x.kernel.value.RKernelBufferPoint2i;
import com.picsart.picore.x.kernel.value.RKernelBufferRGB888;
import com.picsart.picore.x.kernel.value.RKernelBufferVec2;
import com.picsart.picore.x.kernel.value.RKernelFloat;
import com.picsart.picore.x.kernel.value.RKernelImage8;
import com.picsart.picore.x.kernel.value.RKernelImageARGB8888;
import com.picsart.picore.x.kernel.value.RKernelImageRGB888;
import com.picsart.picore.x.kernel.value.RKernelInt;
import com.picsart.picore.x.kernel.value.RKernelPixelLABf;
import com.picsart.picore.x.kernel.value.RKernelPoint2f;
import com.picsart.picore.x.kernel.value.RKernelPoint2i;
import com.picsart.picore.x.kernel.value.RKernelRGB888;
import com.picsart.picore.x.kernel.value.RKernelString;
import com.picsart.picore.x.kernel.value.RKernelType;
import com.picsart.picore.x.kernel.value.RValueKernel;
import com.picsart.picore.x.value.virtual.RXVirtualValue;
import java.util.ArrayList;
import java.util.EnumSet;
import myobfuscated.p1293l2.C4620d;
import myobfuscated.p2081w20.x;

/* JADX INFO: loaded from: classes7.dex */
public class RXNode extends myobfuscated.p1469nQ.b {
    public final C4620d b;

    public RXNode(long j) {
        super(j);
        this.b = new C4620d(12, false);
    }

    public static String H() {
        return M(myobfuscated.p1300l8.a.G()[1]);
    }

    public static String M(StackTraceElement stackTraceElement) {
        return "$kernelname$[" + stackTraceElement.getClassName() + "." + stackTraceElement.getMethodName() + ":" + stackTraceElement.getLineNumber() + X3.j.e;
    }

    private native long[] jRXNodeDestinationNodes(long j);

    private native boolean jRXNodeEquals(long j, long j2, Object obj);

    private native void jRXNodeFree(long j);

    private native long jRXNodeGetKernel(long j);

    private native String jRXNodeInputName(long j, long j2, Object obj);

    private native long jRXNodeInputValue(long j, String str);

    private native void jRXNodeMoveOutputTo(long j, String str, long j2, Object obj);

    private native String jRXNodeName(long j);

    private native long jRXNodeOutputWithNameType(long j, String str, int i);

    private native void jRXNodeResetDefaultValue(long j, String str);

    private native void jRXNodeSetGroupName(long j, String str);

    private native void jRXNodeSetInput(long j, String str, long j2, Object obj);

    private native void jRXNodeSetInputs(long j, String[] strArr, long[] jArr, Object obj);

    private native long[] jRXNodeTraverse(long j, int i);

    public final void B(String str) {
        jRXNodeSetGroupName(d(), str);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void D(String str, RXVirtualValue rXVirtualValue) {
        jRXNodeSetInput(d(), str, rXVirtualValue == 0 ? 0L : ((myobfuscated.p1469nQ.b) rXVirtualValue).d(), rXVirtualValue);
    }

    public final void E(FaceTransformationImageEngineRepo$getLandmarksDictionary$1 faceTransformationImageEngineRepo$getLandmarksDictionary$1) {
        Pair pairF = x.f(faceTransformationImageEngineRepo$getLandmarksDictionary$1);
        jRXNodeSetInputs(d(), (String[]) pairF.first, (long[]) pairF.second, faceTransformationImageEngineRepo$getLandmarksDictionary$1);
    }

    public final ArrayList F(TraverseType traverseType) {
        long[] jArrJRXNodeTraverse = jRXNodeTraverse(d(), traverseType.getValue());
        ArrayList arrayList = new ArrayList();
        for (long j : jArrJRXNodeTraverse) {
            arrayList.add(new RXNode(j));
        }
        return arrayList;
    }

    public final ArrayList e() {
        long[] jArrJRXNodeDestinationNodes = jRXNodeDestinationNodes(d());
        ArrayList arrayList = new ArrayList();
        for (long j : jArrJRXNodeDestinationNodes) {
            arrayList.add(new RXNode(j));
        }
        return arrayList;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof RXNode)) {
            return false;
        }
        RXNode rXNode = (RXNode) obj;
        return jRXNodeEquals(d(), rXNode.d(), rXNode);
    }

    @Override // myobfuscated.p1469nQ.b, myobfuscated.p1748rQ.h
    public final boolean free() {
        jRXNodeFree(d());
        super.free();
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final String g(RXVirtualValue rXVirtualValue) {
        return jRXNodeInputName(d(), ((myobfuscated.p1469nQ.b) rXVirtualValue).d(), rXVirtualValue);
    }

    public final RXValueImpl h(String str) {
        return new RXValueImpl(jRXNodeInputValue(d(), str));
    }

    public final RKernel i() {
        RKernel rKernelInt;
        long jJRXNodeGetKernel = jRXNodeGetKernel(d());
        C4620d c4620d = this.b;
        myobfuscated.p1469nQ.b bVar = (myobfuscated.p1469nQ.b) c4620d.b;
        if (bVar == null || bVar.d() != jJRXNodeGetKernel) {
            if (jJRXNodeGetKernel == 0) {
                throw new InvalidIdException();
            }
            EnumSet enumSetH = RKernel.h(jJRXNodeGetKernel);
            RKernel rKernel = null;
            if (RKernel.e(jJRXNodeGetKernel) == Device.GL && enumSetH.contains(RKernelType.Display)) {
                rKernel = new RGLDisplayKernel(jJRXNodeGetKernel);
            }
            if (rKernel == null && enumSetH.contains(RKernelType.Value)) {
                switch (myobfuscated.AQ.a.a[RValueKernel.i(jJRXNodeGetKernel).ordinal()]) {
                    case 1:
                        throw new RuntimeException("Unreachable code");
                    case 2:
                        rKernelInt = new RKernelInt(jJRXNodeGetKernel);
                        break;
                    case 3:
                        rKernelInt = new RKernelFloat(jJRXNodeGetKernel);
                        break;
                    case 4:
                        rKernelInt = new RKernelPoint2i(jJRXNodeGetKernel);
                        break;
                    case 5:
                        rKernelInt = new RKernelPoint2f(jJRXNodeGetKernel);
                        break;
                    case 6:
                        rKernelInt = new RKernelARGB8888(jJRXNodeGetKernel);
                        break;
                    case 7:
                        rKernelInt = new RKernelRGB888(jJRXNodeGetKernel);
                        break;
                    case 8:
                        rKernelInt = new RKernelBuffer8(jJRXNodeGetKernel);
                        break;
                    case 9:
                        rKernelInt = new RKernelBufferInt(jJRXNodeGetKernel);
                        break;
                    case 10:
                        rKernelInt = new RKernelBufferFloat(jJRXNodeGetKernel);
                        break;
                    case 11:
                        rKernelInt = new RKernelBufferARGB8888(jJRXNodeGetKernel);
                        break;
                    case 12:
                        rKernelInt = new RKernelBufferRGB888(jJRXNodeGetKernel);
                        break;
                    case 13:
                        rKernelInt = new RKernelBufferPoint2i(jJRXNodeGetKernel);
                        break;
                    case 14:
                        rKernelInt = new RKernelBufferPoint2f(jJRXNodeGetKernel);
                        break;
                    case 15:
                        rKernelInt = new RKernelBufferVec2(jJRXNodeGetKernel);
                        break;
                    case 16:
                        rKernelInt = new RKernelImage8(jJRXNodeGetKernel);
                        break;
                    case 17:
                        rKernelInt = new RValueKernel(jJRXNodeGetKernel);
                        break;
                    case 18:
                        rKernelInt = new RValueKernel(jJRXNodeGetKernel);
                        break;
                    case 19:
                        rKernelInt = new RKernelImageARGB8888(jJRXNodeGetKernel);
                        break;
                    case 20:
                        rKernelInt = new RKernelImageRGB888(jJRXNodeGetKernel);
                        break;
                    case 21:
                        rKernelInt = new RValueKernel(jJRXNodeGetKernel);
                        break;
                    case 22:
                        rKernelInt = new RKernelString(jJRXNodeGetKernel);
                        break;
                    case 23:
                        rKernelInt = new RKernelPixelLABf(jJRXNodeGetKernel);
                        break;
                    default:
                        throw new RuntimeException("Unreachable");
                }
                rKernel = rKernelInt;
            }
            if (rKernel == null) {
                rKernel = new RKernel(jJRXNodeGetKernel);
            }
            c4620d.b = rKernel;
        }
        return (RKernel) ((myobfuscated.p1469nQ.b) c4620d.b);
    }

    public final void j(RXValueImpl rXValueImpl) {
        jRXNodeMoveOutputTo(d(), "output", rXValueImpl.d(), rXValueImpl);
    }

    public final RXValueImpl o(String str, RType rType) {
        return new RXValueImpl(jRXNodeOutputWithNameType(d(), str, rType.ordinal()));
    }

    public final String toString() {
        return jRXNodeName(d());
    }

    public final void v() {
        jRXNodeResetDefaultValue(d(), "checkerboard");
    }
}
