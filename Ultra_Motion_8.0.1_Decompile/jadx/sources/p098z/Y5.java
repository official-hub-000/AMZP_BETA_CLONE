package p098z;

import HI0.Q;
import XoT.C;
import android.graphics.Bitmap;
import android.graphics.Matrix;
import android.net.Uri;
import android.opengl.GLES20;
import com.alightcreative.app.motion.scene.GeometryKt;
import com.alightcreative.app.motion.scene.ImageCacheKt;
import com.alightcreative.app.motion.scene.Quaternion;
import com.alightcreative.app.motion.scene.QuaternionKt;
import com.alightcreative.app.motion.scene.Rectangle;
import com.alightcreative.app.motion.scene.SolidColor;
import com.alightcreative.app.motion.scene.Transform;
import com.alightcreative.app.motion.scene.Vector2D;
import com.alightcreative.app.motion.scene.Vector3D;
import com.alightcreative.app.motion.scene.userparam.TextureSrcType;
import com.alightcreative.app.motion.scene.userparam.UserParameter;
import com.alightcreative.app.motion.scene.userparam.UserParameterValue;
import com.alightcreative.app.motion.scene.visualeffect.VisualEffect;
import com.alightcreative.gl.OpenGLException;
import com.safedk.android.analytics.brandsafety.l;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import kotlin.NotImplementedError;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import p078s.C1165;
import p078s.C1166;
import p078s.C1168;
import p078s.C1176;
import p078s.C1182;
import p078s.C1193;
import p078s.C1416;
import p078s.C1698;
import p078s.C1731;
import p078s.C1866;

/* JADX INFO: loaded from: classes4.dex */
public final class Y5 extends l3D {
    public static final int $stable = 8;
    private final VisualEffect visualEffect;

    /* JADX INFO: loaded from: classes9.dex */
    public /* synthetic */ class j {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[TextureSrcType.values().length];
            try {
                iArr[TextureSrcType.CONTENT.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[TextureSrcType.BUFFER.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[TextureSrcType.COMPOSITION.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[TextureSrcType.IMAGE.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Y5(VisualEffect visualEffect, int i2) {
        super(V.XQ(visualEffect, i2), V.xMQ(visualEffect, i2), visualEffect.getId());
        Intrinsics.checkNotNullParameter(visualEffect, "visualEffect");
        this.visualEffect = visualEffect;
        if (C1182.m2228() >= 0) {
            System.out.println(Float.valueOf(C1193.m2282("bvj8By92woz")));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String render$lambda$3(Map map, Y5 y5) {
        ArrayList arrayList = new ArrayList(map.size());
        for (Map.Entry entry : map.entrySet()) {
            arrayList.add(entry.getKey() + l.ae + ((UserParameterValue) entry.getValue()).getDataType());
        }
        return "VES_parameters: " + CollectionsKt.joinToString$default(arrayList, ", ", null, null, 0, null, null, 62, null) + " visualEffect.iterParam=" + y5.visualEffect.getIterParam();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String render$lambda$4(Map map) {
        UserParameterValue userParameterValue = (UserParameterValue) map.get("acIter");
        return "VES_parameters: acIter>>" + (userParameterValue != null ? Integer.valueOf(userParameterValue.getIntValue()) : null);
    }

    /* JADX WARN: Code duplicated, block: B:66:0x0254 A[PHI: r7 r14
      0x0254: PHI (r7v64 int) = (r7v60 int), (r7v62 int), (r7v66 int) binds: [B:78:0x0299, B:72:0x0279, B:65:0x0252] A[DONT_GENERATE, DONT_INLINE]
      0x0254: PHI (r14v17 com.alightcreative.app.motion.scene.userparam.UserParameterValue) = 
      (r14v13 com.alightcreative.app.motion.scene.userparam.UserParameterValue)
      (r14v16 com.alightcreative.app.motion.scene.userparam.UserParameterValue)
      (r14v20 com.alightcreative.app.motion.scene.userparam.UserParameterValue)
     binds: [B:78:0x0299, B:72:0x0279, B:65:0x0252] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Multi-variable type inference failed */
    public final void render(N geometry, g9s content, Q q2, KH gctx, Rectangle layerBounds, Transform layerTransform, Transform layerPrevTransform, Vector2D sceneSize, Vector2D projectSize, Vector2D viewSize, int i2, final Map<String, UserParameterValue> parameters, Map<String, ? extends g9s> buffers, g9s g9sVar, boolean z2, Matrix transMatrix) throws OpenGLException {
        float f3;
        float f4;
        SolidColor defaultValue;
        Vector3D defaultValue2;
        String name;
        Quaternion defaultValue3;
        Vector2D defaultValue4;
        int iOptionalUniform;
        UserParameterValue userParameterValue;
        float defaultValue5;
        int iOptionalUniform2;
        int booleanValue;
        int i3;
        g9s g9sVarNr;
        int i5;
        int iO;
        Q contentResolver = q2;
        Intrinsics.checkNotNullParameter(geometry, "geometry");
        Intrinsics.checkNotNullParameter(content, "content");
        Intrinsics.checkNotNullParameter(contentResolver, "contentResolver");
        Intrinsics.checkNotNullParameter(gctx, "gctx");
        Intrinsics.checkNotNullParameter(layerBounds, "layerBounds");
        Intrinsics.checkNotNullParameter(layerTransform, "layerTransform");
        Intrinsics.checkNotNullParameter(layerPrevTransform, "layerPrevTransform");
        Intrinsics.checkNotNullParameter(sceneSize, "sceneSize");
        Intrinsics.checkNotNullParameter(projectSize, "projectSize");
        Intrinsics.checkNotNullParameter(viewSize, "viewSize");
        Intrinsics.checkNotNullParameter(parameters, "parameters");
        Intrinsics.checkNotNullParameter(buffers, "buffers");
        Intrinsics.checkNotNullParameter(transMatrix, "transMatrix");
        AbstractC2865o.rl();
        useProgram();
        AbstractC2865o.rl();
        Vector3D location = layerTransform.getLocation();
        Vector2D size = layerBounds.getSize();
        Vector2D pivot = layerTransform.getPivot();
        Vector3D vector3DMinus = GeometryKt.minus(layerTransform.getLocation(), layerPrevTransform.getLocation());
        Vector2D vector2DInvertY = GeometryKt.invertY(new Vector2D(vector3DMinus.getX(), vector3DMinus.getY()));
        float rotation = layerTransform.getRotation();
        float rotation2 = layerPrevTransform.getRotation();
        float length = GeometryKt.getLength(GeometryKt.times(size, layerTransform.getScale()));
        float length2 = GeometryKt.getLength(GeometryKt.times(size, layerPrevTransform.getScale()));
        Iterator it = this.visualEffect.getParameters().iterator();
        int i7 = 0;
        while (it.hasNext()) {
            UserParameter userParameter = (UserParameter) it.next();
            Iterator it2 = it;
            if (userParameter instanceof UserParameter.Texture) {
                switch (i7) {
                    case 0:
                        i3 = 33984;
                        break;
                    case 1:
                        i3 = 33985;
                        break;
                    case 2:
                        i3 = 33986;
                        break;
                    case 3:
                        i3 = 33987;
                        break;
                    case 4:
                        i3 = 33988;
                        break;
                    case 5:
                        i3 = 33989;
                        break;
                    case 6:
                        i3 = 33990;
                        break;
                    case 7:
                        i3 = 33991;
                        break;
                    default:
                        throw new RuntimeException("Too many textures");
                }
                GLES20.glActiveTexture(i3);
                AbstractC2865o.rl();
                UserParameter.Texture texture = (UserParameter.Texture) userParameter;
                f3 = length;
                int i8 = j.$EnumSwitchMapping$0[texture.getSrcType().ordinal()];
                f4 = length2;
                if (i8 == 1) {
                    g9sVarNr = content;
                } else if (i8 == 2) {
                    g9sVarNr = buffers.get(texture.getName());
                } else if (i8 == 3) {
                    g9sVarNr = g9sVar;
                } else {
                    if (i8 != 4) {
                        throw new NotImplementedError("Not implemented " + texture.getSrcType());
                    }
                    Uri.Builder builderBuildUpon = this.visualEffect.getUri().buildUpon();
                    String src = texture.getSrc();
                    Intrinsics.checkNotNull(src);
                    Uri uriBuild = builderBuildUpon.appendPath(src).build();
                    Intrinsics.checkNotNullExpressionValue(uriBuild, "build(...)");
                    Bitmap bitmapLoadImageFromUri = ImageCacheKt.loadImageFromUri(contentResolver, uriBuild, true);
                    g9sVarNr = bitmapLoadImageFromUri != null ? gctx.nr(bitmapLoadImageFromUri, EnumC2867t.repeat, i3) : null;
                }
                GLES20.glActiveTexture(i3);
                AbstractC2865o.rl();
                if (g9sVarNr == null) {
                    i5 = C1168.f14 ^ 3771;
                    iO = 0;
                } else {
                    i5 = C1165.f11 ^ 3209;
                    iO = g9sVarNr.o();
                }
                GLES20.glBindTexture(i5, iO);
                AbstractC2865o.rl();
                GLES20.glUniform1i(optionalUniform(texture.getName() + ".texture"), i7);
                AbstractC2865o.rl();
                C1866.m4891(optionalUniform(texture.getName() + ".size"), g9sVarNr != null ? g9sVarNr.getWidth() : 0, g9sVarNr != null ? g9sVarNr.getHeight() : 0, texture, this);
                AbstractC2865o.rl();
                i7 += C1166.f12 ^ (-299);
            } else {
                f3 = length;
                f4 = length2;
                if (userParameter instanceof UserParameter.Selector) {
                    UserParameter.Selector selector = (UserParameter.Selector) userParameter;
                    iOptionalUniform2 = optionalUniform(selector.getName());
                    UserParameterValue userParameterValue2 = parameters.get(selector.getName());
                    booleanValue = userParameterValue2 != null ? userParameterValue2.getIntValue() : selector.getDefaultChoice();
                } else if (userParameter instanceof UserParameter.Switch) {
                    UserParameter.Switch r6 = (UserParameter.Switch) userParameter;
                    iOptionalUniform2 = optionalUniform(r6.getName());
                    UserParameterValue userParameterValue3 = parameters.get(r6.getName());
                    booleanValue = userParameterValue3 != null ? userParameterValue3.getBooleanValue() : r6.getDefaultValue();
                } else if (userParameter instanceof UserParameter.Slider) {
                    UserParameter.Slider slider = (UserParameter.Slider) userParameter;
                    iOptionalUniform = optionalUniform(slider.getName());
                    userParameterValue = parameters.get(slider.getName());
                    if (userParameterValue != null) {
                        defaultValue5 = userParameterValue.getFloatValue();
                    } else {
                        defaultValue5 = slider.getDefaultValue();
                    }
                    GLES20.glUniform1f(iOptionalUniform, defaultValue5);
                    AbstractC2865o.rl();
                } else if (userParameter instanceof UserParameter.Spinner) {
                    UserParameter.Spinner spinner = (UserParameter.Spinner) userParameter;
                    iOptionalUniform = optionalUniform(spinner.getName());
                    userParameterValue = parameters.get(spinner.getName());
                    if (userParameterValue != null) {
                        defaultValue5 = userParameterValue.getFloatValue();
                    } else {
                        defaultValue5 = spinner.getDefaultValue();
                    }
                    GLES20.glUniform1f(iOptionalUniform, defaultValue5);
                    AbstractC2865o.rl();
                } else if (userParameter instanceof UserParameter.HueRing) {
                    UserParameter.HueRing hueRing = (UserParameter.HueRing) userParameter;
                    iOptionalUniform = optionalUniform(hueRing.getName());
                    userParameterValue = parameters.get(hueRing.getName());
                    if (userParameterValue != null) {
                        defaultValue5 = userParameterValue.getFloatValue();
                    } else {
                        defaultValue5 = hueRing.getDefaultValue();
                    }
                    GLES20.glUniform1f(iOptionalUniform, defaultValue5);
                    AbstractC2865o.rl();
                } else {
                    if (userParameter instanceof UserParameter.Point) {
                        UserParameter.Point point = (UserParameter.Point) userParameter;
                        UserParameterValue userParameterValue4 = parameters.get(point.getName());
                        if (userParameterValue4 == null || (defaultValue4 = userParameterValue4.getVec2DValue()) == null) {
                            defaultValue4 = point.getDefaultValue();
                        }
                        GLES20.glUniform2f(optionalUniform(point.getName()), defaultValue4.getX(), defaultValue4.getY());
                    } else {
                        if (userParameter instanceof UserParameter.XYZ) {
                            UserParameter.XYZ xyz = (UserParameter.XYZ) userParameter;
                            UserParameterValue userParameterValue5 = parameters.get(xyz.getName());
                            if (userParameterValue5 == null || (defaultValue2 = userParameterValue5.getVec3DValue()) == null) {
                                defaultValue2 = xyz.getDefaultValue();
                            }
                            name = xyz.getName();
                        } else if (userParameter instanceof UserParameter.Orientation) {
                            UserParameter.Orientation orientation = (UserParameter.Orientation) userParameter;
                            UserParameterValue userParameterValue6 = parameters.get(orientation.getName());
                            if (userParameterValue6 == null || (defaultValue3 = userParameterValue6.getQuatValue()) == null) {
                                defaultValue3 = orientation.getDefaultValue();
                            }
                            GLES20.glUniformMatrix4fv(optionalUniform(orientation.getName()), 1, false, QuaternionKt.toMat4(defaultValue3), 0);
                        } else if (userParameter instanceof UserParameter.HueDisc) {
                            UserParameter.HueDisc hueDisc = (UserParameter.HueDisc) userParameter;
                            UserParameterValue userParameterValue7 = parameters.get(hueDisc.getName());
                            if (userParameterValue7 == null || (defaultValue2 = userParameterValue7.getVec3DValue()) == null) {
                                defaultValue2 = hueDisc.getDefaultValue();
                            }
                            name = hueDisc.getName();
                        } else if (userParameter instanceof UserParameter.Color) {
                            UserParameter.Color color = (UserParameter.Color) userParameter;
                            UserParameterValue userParameterValue8 = parameters.get(color.getName());
                            if (userParameterValue8 == null || (defaultValue = userParameterValue8.getColorValue()) == null) {
                                defaultValue = color.getDefaultValue();
                            }
                            GLES20.glUniform4f(optionalUniform(color.getName()), defaultValue.getR(), defaultValue.getG(), defaultValue.getB(), defaultValue.getA());
                        } else if (userParameter instanceof UserParameter.FloatValue) {
                            UserParameter.FloatValue floatValue = (UserParameter.FloatValue) userParameter;
                            GLES20.glUniform1f(optionalUniform(floatValue.getName()), floatValue.getValue());
                        }
                        GLES20.glUniform3f(optionalUniform(name), defaultValue2.getX(), defaultValue2.getY(), defaultValue2.getZ());
                    }
                    AbstractC2865o.rl();
                }
                GLES20.glUniform1i(iOptionalUniform2, booleanValue);
                AbstractC2865o.rl();
            }
            contentResolver = q2;
            it = it2;
            length2 = f4;
            length = f3;
        }
        AbstractC2865o.rl();
        GLES20.glUniform2f(optionalUniform("acPreviewSize"), viewSize.getX(), viewSize.getY());
        AbstractC2865o.rl();
        GLES20.glUniform2f(optionalUniform("acProjectSize"), projectSize.getX(), projectSize.getY());
        AbstractC2865o.rl();
        GLES20.glUniform2f(optionalUniform("acScreenSize"), sceneSize.getX(), sceneSize.getY());
        AbstractC2865o.rl();
        GLES20.glUniform2f(optionalUniform("acLayerCenter"), location.getX(), location.getY());
        AbstractC2865o.rl();
        GLES20.glUniform2f(optionalUniform("acLayerCenterNorm"), location.getX() / sceneSize.getX(), (sceneSize.getY() - location.getY()) / sceneSize.getY());
        AbstractC2865o.rl();
        GLES20.glUniform2f(optionalUniform("acLayerPivot"), pivot.getX(), pivot.getY());
        AbstractC2865o.rl();
        GLES20.glUniform2f(optionalUniform("acLayerSize"), size.getX(), size.getY());
        AbstractC2865o.rl();
        GLES20.glUniform2f(optionalUniform("acLayerScale"), layerTransform.getScale().getX(), layerTransform.getScale().getY());
        AbstractC2865o.rl();
        GLES20.glUniform2f(optionalUniform("acLayerSizeNorm"), size.getX() / sceneSize.getX(), size.getY() / sceneSize.getY());
        AbstractC2865o.rl();
        GLES20.glUniform1f(optionalUniform("acTime"), gctx.S().nr());
        AbstractC2865o.rl();
        GLES20.glUniform1f(optionalUniform("acStartTime"), gctx.S().t());
        AbstractC2865o.rl();
        GLES20.glUniform1f(optionalUniform("acEndTime"), gctx.S().rl());
        AbstractC2865o.rl();
        GLES20.glUniform1i(optionalUniform("acPass"), i2);
        AbstractC2865o.rl();
        GLES20.glUniform2f(optionalUniform("acVelocity"), vector2DInvertY.getX(), vector2DInvertY.getY());
        AbstractC2865o.rl();
        GLES20.glUniform1f(optionalUniform("acAngularVelocity"), rotation - rotation2);
        AbstractC2865o.rl();
        GLES20.glUniform1f(optionalUniform("acScaleVelocity"), length - length2);
        AbstractC2865o.rl();
        GLES20.glUniform1i(optionalUniform("acShowGuides"), z2 ? 1 : 0);
        AbstractC2865o.rl();
        C.Uo(this, new Function0() { // from class: z.IG
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return Y5.render$lambda$3(parameters, this);
            }
        });
        if (!parameters.containsKey("acIter") || this.visualEffect.getIterParam() == null) {
            GLES20.glUniform1i(optionalUniform("acIter"), C1176.f22 ^ (-345));
        } else {
            C.Uo(this, new Function0() { // from class: z.FPL
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return Y5.render$lambda$4(parameters);
                }
            });
            int iOptionalUniform3 = optionalUniform("acIter");
            UserParameterValue userParameterValue9 = parameters.get("acIter");
            GLES20.glUniform1i(iOptionalUniform3, userParameterValue9 != null ? userParameterValue9.getIntValue() : 0);
        }
        GLES20.glUniformMatrix3fv(optionalUniform("acLayerTransform"), 1, false, V.KN(layerTransform.getMatrix()), 0);
        AbstractC2865o.rl();
        GLES20.glUniformMatrix4fv(optionalUniform("acScreenToLayer"), 1, false, V.Z(V.HI(layerTransform, sceneSize, layerBounds, viewSize, viewSize, false, 16, null)), 0);
        AbstractC2865o.rl();
        GLES20.glUniformMatrix4fv(optionalUniform("acLayerToScreen"), 1, false, V.Z(V.az(layerTransform, sceneSize, layerBounds, viewSize, viewSize, false, 16, null)), 0);
        AbstractC2865o.rl();
        GLES20.glUniformMatrix4fv(optionalUniform("acTransform"), 1, false, GeometryKt.toGLMat4(transMatrix), 0);
        AbstractC2865o.rl();
        Matrix matrix = new Matrix();
        transMatrix.invert(matrix);
        GLES20.glUniformMatrix4fv(optionalUniform("acVtoRSpace"), 1, false, GeometryKt.toGLMat4(matrix), 0);
        C1416.m3263(this, content, layerBounds, layerTransform, projectSize, transMatrix);
        int iAttrib = attrib("ac_internal_position");
        int iOptionalAttrib = optionalAttrib("ac_internal_texcoord");
        String id = this.visualEffect.getId();
        C1731.m4477(id, i2, content, buffers, gctx);
        C1698.m4364(id, i2, content, buffers, gctx);
        geometry.mUb(iAttrib, iOptionalAttrib, id);
        C1698.m4363();
        C1731.m4476();
        AbstractC2865o.rl();
    }
}
