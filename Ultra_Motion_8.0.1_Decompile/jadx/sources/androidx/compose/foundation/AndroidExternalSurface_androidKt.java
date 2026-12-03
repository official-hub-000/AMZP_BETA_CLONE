package androidx.compose.foundation;

import GJW.vd;
import android.content.Context;
import android.graphics.SurfaceTexture;
import android.view.SurfaceHolder;
import android.view.SurfaceView;
import android.view.TextureView;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.EffectsKt;
import androidx.compose.runtime.RecomposeScopeImplKt;
import androidx.compose.runtime.ScopeUpdateScope;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.graphics.AndroidMatrixConversions_androidKt;
import androidx.compose.ui.graphics.Matrix;
import androidx.compose.ui.unit.IntSize;
import androidx.compose.ui.viewinterop.AndroidView_androidKt;
import androidx.media3.exoplayer.RendererCapabilities;
import com.safedk.android.analytics.brandsafety.creatives.discoveries.c;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.coroutines.EmptyCoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.SourceDebugExtension;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000F\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\u001a\u000f\u0010\u0001\u001a\u00020\u0000H\u0003¢\u0006\u0004\b\u0001\u0010\u0002\u001a]\u0010\u0011\u001a\u00020\u000e2\b\b\u0002\u0010\u0004\u001a\u00020\u00032\b\b\u0002\u0010\u0006\u001a\u00020\u00052\b\b\u0002\u0010\b\u001a\u00020\u00072\b\b\u0002\u0010\n\u001a\u00020\t2\b\b\u0002\u0010\u000b\u001a\u00020\u00052\u0017\u0010\u0010\u001a\u0013\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u000e0\f¢\u0006\u0002\b\u000fH\u0007ø\u0001\u0000¢\u0006\u0004\b\u0011\u0010\u0012\u001a\u000f\u0010\u0014\u001a\u00020\u0013H\u0003¢\u0006\u0004\b\u0014\u0010\u0015\u001aU\u0010\u0018\u001a\u00020\u000e2\b\b\u0002\u0010\u0004\u001a\u00020\u00032\b\b\u0002\u0010\u0006\u001a\u00020\u00052\b\b\u0002\u0010\b\u001a\u00020\u00072\n\b\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u00162\u0017\u0010\u0010\u001a\u0013\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u000e0\f¢\u0006\u0002\b\u000fH\u0007ø\u0001\u0000¢\u0006\u0004\b\u0018\u0010\u0019\u0082\u0002\u0007\n\u0005\b¡\u001e0\u0001¨\u0006\u001a"}, d2 = {"Landroidx/compose/foundation/AndroidExternalSurfaceState;", "nr", "(Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/AndroidExternalSurfaceState;", "Landroidx/compose/ui/Modifier;", "modifier", "", "isOpaque", "Landroidx/compose/ui/unit/IntSize;", "surfaceSize", "Landroidx/compose/foundation/AndroidExternalSurfaceZOrder;", "zOrder", "isSecure", "Lkotlin/Function1;", "Landroidx/compose/foundation/AndroidExternalSurfaceScope;", "", "Lkotlin/ExtensionFunctionType;", "onInit", "rl", "(Landroidx/compose/ui/Modifier;ZJIZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V", "Landroidx/compose/foundation/AndroidEmbeddedExternalSurfaceState;", "t", "(Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/AndroidEmbeddedExternalSurfaceState;", "Landroidx/compose/ui/graphics/Matrix;", "transform", c.f65979j, "(Landroidx/compose/ui/Modifier;ZJ[FLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V", "foundation_release"}, k = 2, mv = {1, 9, 0}, xi = 48)
@SourceDebugExtension({"SMAP\nAndroidExternalSurface.android.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AndroidExternalSurface.android.kt\nandroidx/compose/foundation/AndroidExternalSurface_androidKt\n+ 2 Effects.kt\nandroidx/compose/runtime/EffectsKt\n+ 3 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 4 Effects.kt\nandroidx/compose/runtime/EffectsKt$rememberCoroutineScope$1\n*L\n1#1,457:1\n557#2:458\n554#2,6:459\n557#2:490\n554#2,6:491\n1247#3,3:465\n1250#3,3:469\n1247#3,6:472\n1247#3,6:478\n1247#3,6:484\n1247#3,3:497\n1250#3,3:501\n1247#3,6:504\n1247#3,6:510\n555#4:468\n555#4:500\n*S KotlinDebug\n*F\n+ 1 AndroidExternalSurface.android.kt\nandroidx/compose/foundation/AndroidExternalSurface_androidKt\n*L\n190#1:458\n190#1:459,6\n373#1:490\n373#1:491,6\n190#1:465,3\n190#1:469,3\n191#1:472,6\n280#1:478,6\n288#1:484,6\n373#1:497,3\n373#1:501,3\n374#1:504,6\n441#1:510,6\n190#1:468\n373#1:500\n*E\n"})
public final class AndroidExternalSurface_androidKt {
    /* JADX WARN: Code duplicated, block: B:102:0x012f  */
    /* JADX WARN: Code duplicated, block: B:105:0x0134  */
    /* JADX WARN: Code duplicated, block: B:106:0x0139  */
    /* JADX WARN: Code duplicated, block: B:109:0x0145  */
    /* JADX WARN: Code duplicated, block: B:113:0x0151  */
    /* JADX WARN: Code duplicated, block: B:116:0x0178  */
    /* JADX WARN: Code duplicated, block: B:118:0x0183  */
    /* JADX WARN: Code duplicated, block: B:121:0x0191  */
    /* JADX WARN: Code duplicated, block: B:123:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:26:0x004a  */
    /* JADX WARN: Code duplicated, block: B:31:0x0058  */
    /* JADX WARN: Code duplicated, block: B:33:0x005c  */
    /* JADX WARN: Code duplicated, block: B:36:0x0062  */
    /* JADX WARN: Code duplicated, block: B:37:0x0065  */
    /* JADX WARN: Code duplicated, block: B:39:0x0069 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:40:0x006b  */
    /* JADX WARN: Code duplicated, block: B:41:0x0070  */
    /* JADX WARN: Code duplicated, block: B:44:0x0077  */
    /* JADX WARN: Code duplicated, block: B:45:0x007a  */
    /* JADX WARN: Code duplicated, block: B:49:0x0081  */
    /* JADX WARN: Code duplicated, block: B:51:0x0086  */
    /* JADX WARN: Code duplicated, block: B:53:0x008a  */
    /* JADX WARN: Code duplicated, block: B:55:0x0092  */
    /* JADX WARN: Code duplicated, block: B:56:0x0095  */
    /* JADX WARN: Code duplicated, block: B:60:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:61:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:64:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:66:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:74:0x00cb A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:75:0x00cd  */
    /* JADX WARN: Code duplicated, block: B:76:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:78:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:81:0x00d9  */
    /* JADX WARN: Code duplicated, block: B:83:0x00e4  */
    /* JADX WARN: Code duplicated, block: B:84:0x00e9  */
    /* JADX WARN: Code duplicated, block: B:87:0x00f5  */
    /* JADX WARN: Code duplicated, block: B:90:0x0109  */
    /* JADX WARN: Code duplicated, block: B:92:0x010f  */
    /* JADX WARN: Code duplicated, block: B:98:0x0124  */
    /* JADX WARN: Code duplicated, block: B:99:0x0127  */
    public static final void n(Modifier modifier, boolean z2, long j2, final float[] fArr, final Function1 function1, Composer composer, final int i2, final int i3) {
        Modifier modifier2;
        int i5;
        boolean z3;
        long jN;
        int i7;
        Matrix matrixN;
        int i8;
        Function1 function2;
        int i9;
        boolean z4;
        final float[] fArr2;
        final Modifier modifier3;
        final boolean z5;
        final long j3;
        ScopeUpdateScope scopeUpdateScopeGh;
        Modifier modifier4;
        final boolean z6;
        final AndroidEmbeddedExternalSurfaceState androidEmbeddedExternalSurfaceStateT;
        boolean z7;
        Matrix matrixN2;
        boolean zE2;
        Object objIF;
        final long j4;
        int i10;
        Composer composerKN = composer.KN(217541314);
        int i11 = i3 & 1;
        if (i11 != 0) {
            i5 = i2 | 6;
            modifier2 = modifier;
        } else if ((i2 & 6) == 0) {
            modifier2 = modifier;
            i5 = (composerKN.p5(modifier2) ? 4 : 2) | i2;
        } else {
            modifier2 = modifier;
            i5 = i2;
        }
        int i12 = i3 & 2;
        if (i12 == 0) {
            if ((i2 & 48) == 0) {
                z3 = z2;
                i5 |= composerKN.n(z3) ? 32 : 16;
            }
            if ((i2 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
                jN = j2;
                if ((i3 & 4) == 0 || !composerKN.nr(jN)) {
                    i10 = 128;
                } else {
                    i10 = 256;
                }
                i5 |= i10;
            } else {
                jN = j2;
            }
            i7 = i3 & 8;
            if (i7 != 0) {
                i5 |= 3072;
            } else if ((i2 & 3072) == 0) {
                if (fArr != null) {
                    matrixN = Matrix.n(fArr);
                } else {
                    matrixN = null;
                }
                if (composerKN.E2(matrixN)) {
                    i8 = 2048;
                } else {
                    i8 = 1024;
                }
                i5 |= i8;
            }
            if ((i3 & 16) != 0) {
                if ((i2 & 24576) == 0) {
                    function2 = function1;
                    if (composerKN.E2(function2)) {
                        i9 = 16384;
                    } else {
                        i9 = 8192;
                    }
                    i5 |= i9;
                }
                if ((i5 & 9363) != 9362) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if (composerKN.HI(z4, i5 & 1)) {
                    composerKN.e();
                    if ((i2 & 1) != 0 || composerKN.rV9()) {
                        if (i11 != 0) {
                            modifier4 = Modifier.INSTANCE;
                        } else {
                            modifier4 = modifier2;
                        }
                        if (i12 != 0) {
                            z3 = true;
                        }
                        if ((i3 & 4) != 0) {
                            i5 &= -897;
                            jN = IntSize.INSTANCE.n();
                        }
                        if (i7 != 0) {
                            z6 = z3;
                            fArr = null;
                        }
                        composerKN.S();
                        if (ComposerKt.v()) {
                            ComposerKt.p5(217541314, i5, -1, "androidx.compose.foundation.AndroidEmbeddedExternalSurface (AndroidExternalSurface.android.kt:433)");
                        }
                        androidEmbeddedExternalSurfaceStateT = t(composerKN, 0);
                        AndroidExternalSurface_androidKt$AndroidEmbeddedExternalSurface$1 androidExternalSurface_androidKt$AndroidEmbeddedExternalSurface$1 = new Function1<Context, TextureView>() { // from class: androidx.compose.foundation.AndroidExternalSurface_androidKt$AndroidEmbeddedExternalSurface$1
                            @Override // kotlin.jvm.functions.Function1
                            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                            public final TextureView invoke(Context context) {
                                return new TextureView(context);
                            }
                        };
                        AndroidExternalSurface_androidKt$AndroidEmbeddedExternalSurface$2 androidExternalSurface_androidKt$AndroidEmbeddedExternalSurface$2 = new Function1<TextureView, Unit>() { // from class: androidx.compose.foundation.AndroidExternalSurface_androidKt$AndroidEmbeddedExternalSurface$2
                            @Override // kotlin.jvm.functions.Function1
                            public /* bridge */ /* synthetic */ Unit invoke(TextureView textureView) {
                                n(textureView);
                                return Unit.INSTANCE;
                            }

                            public final void n(TextureView textureView) {
                            }
                        };
                        boolean zE3 = ((((i5 & 896) ^ RendererCapabilities.DECODER_SUPPORT_MASK) <= 256 && composerKN.nr(jN)) || (i5 & RendererCapabilities.DECODER_SUPPORT_MASK) == 256) | composerKN.E2(androidEmbeddedExternalSurfaceStateT);
                        if ((57344 & i5) == 16384) {
                            z7 = true;
                        } else {
                            z7 = false;
                        }
                        boolean z9 = zE3 | z7 | ((i5 & 112) == 32);
                        if (fArr != null) {
                            matrixN2 = Matrix.n(fArr);
                        } else {
                            matrixN2 = null;
                        }
                        zE2 = z9 | composerKN.E2(matrixN2);
                        objIF = composerKN.iF();
                        if (!zE2 || objIF == Composer.INSTANCE.n()) {
                            j4 = jN;
                            final Function1 function3 = function2;
                            objIF = new Function1<TextureView, Unit>() { // from class: androidx.compose.foundation.AndroidExternalSurface_androidKt$AndroidEmbeddedExternalSurface$3$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(1);
                                }

                                @Override // kotlin.jvm.functions.Function1
                                public /* bridge */ /* synthetic */ Unit invoke(TextureView textureView) {
                                    n(textureView);
                                    return Unit.INSTANCE;
                                }

                                public final void n(TextureView textureView) {
                                    android.graphics.Matrix matrix;
                                    SurfaceTexture surfaceTexture;
                                    if (!IntSize.O(j4, IntSize.INSTANCE.n()) && (surfaceTexture = textureView.getSurfaceTexture()) != null) {
                                        long j5 = j4;
                                        surfaceTexture.setDefaultBufferSize((int) (j5 >> 32), (int) (j5 & 4294967295L));
                                    }
                                    androidEmbeddedExternalSurfaceStateT.Uo(j4);
                                    TextureView.SurfaceTextureListener surfaceTextureListener = textureView.getSurfaceTextureListener();
                                    AndroidEmbeddedExternalSurfaceState androidEmbeddedExternalSurfaceState = androidEmbeddedExternalSurfaceStateT;
                                    if (surfaceTextureListener != androidEmbeddedExternalSurfaceState) {
                                        function3.invoke(androidEmbeddedExternalSurfaceState);
                                        textureView.setSurfaceTextureListener(androidEmbeddedExternalSurfaceStateT);
                                    }
                                    textureView.setOpaque(z6);
                                    float[] fArr3 = fArr;
                                    if (fArr3 != null) {
                                        matrix = androidEmbeddedExternalSurfaceStateT.getMatrix();
                                        AndroidMatrixConversions_androidKt.n(matrix, fArr3);
                                    } else {
                                        matrix = null;
                                    }
                                    textureView.setTransform(matrix);
                                }
                            };
                            composerKN.o(objIF);
                        } else {
                            j4 = jN;
                        }
                        Modifier modifier5 = modifier4;
                        AndroidView_androidKt.rl(androidExternalSurface_androidKt$AndroidEmbeddedExternalSurface$1, modifier5, androidExternalSurface_androidKt$AndroidEmbeddedExternalSurface$2, null, (Function1) objIF, composerKN, ((i5 << 3) & 112) | 390, 8);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        modifier3 = modifier5;
                        j3 = j4;
                        z5 = z6;
                        fArr2 = fArr;
                    } else {
                        composerKN.wTp();
                        if ((i3 & 4) != 0) {
                            i5 &= -897;
                        }
                        modifier4 = modifier2;
                    }
                    z6 = z3;
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(217541314, i5, -1, "androidx.compose.foundation.AndroidEmbeddedExternalSurface (AndroidExternalSurface.android.kt:433)");
                    }
                    androidEmbeddedExternalSurfaceStateT = t(composerKN, 0);
                    AndroidExternalSurface_androidKt$AndroidEmbeddedExternalSurface$1 androidExternalSurface_androidKt$AndroidEmbeddedExternalSurface$3 = new Function1<Context, TextureView>() { // from class: androidx.compose.foundation.AndroidExternalSurface_androidKt$AndroidEmbeddedExternalSurface$1
                        @Override // kotlin.jvm.functions.Function1
                        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                        public final TextureView invoke(Context context) {
                            return new TextureView(context);
                        }
                    };
                    AndroidExternalSurface_androidKt$AndroidEmbeddedExternalSurface$2 androidExternalSurface_androidKt$AndroidEmbeddedExternalSurface$4 = new Function1<TextureView, Unit>() { // from class: androidx.compose.foundation.AndroidExternalSurface_androidKt$AndroidEmbeddedExternalSurface$2
                        @Override // kotlin.jvm.functions.Function1
                        public /* bridge */ /* synthetic */ Unit invoke(TextureView textureView) {
                            n(textureView);
                            return Unit.INSTANCE;
                        }

                        public final void n(TextureView textureView) {
                        }
                    };
                    boolean zE4 = ((((i5 & 896) ^ RendererCapabilities.DECODER_SUPPORT_MASK) <= 256 && composerKN.nr(jN)) || (i5 & RendererCapabilities.DECODER_SUPPORT_MASK) == 256) | composerKN.E2(androidEmbeddedExternalSurfaceStateT);
                    if ((57344 & i5) == 16384) {
                        z7 = true;
                    } else {
                        z7 = false;
                    }
                    boolean z10 = zE4 | z7 | ((i5 & 112) == 32);
                    if (fArr != null) {
                        matrixN2 = Matrix.n(fArr);
                    } else {
                        matrixN2 = null;
                    }
                    zE2 = z10 | composerKN.E2(matrixN2);
                    objIF = composerKN.iF();
                    if (zE2) {
                        j4 = jN;
                        final Function1 function4 = function2;
                        objIF = new Function1<TextureView, Unit>() { // from class: androidx.compose.foundation.AndroidExternalSurface_androidKt$AndroidEmbeddedExternalSurface$3$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(1);
                            }

                            @Override // kotlin.jvm.functions.Function1
                            public /* bridge */ /* synthetic */ Unit invoke(TextureView textureView) {
                                n(textureView);
                                return Unit.INSTANCE;
                            }

                            public final void n(TextureView textureView) {
                                android.graphics.Matrix matrix;
                                SurfaceTexture surfaceTexture;
                                if (!IntSize.O(j4, IntSize.INSTANCE.n()) && (surfaceTexture = textureView.getSurfaceTexture()) != null) {
                                    long j5 = j4;
                                    surfaceTexture.setDefaultBufferSize((int) (j5 >> 32), (int) (j5 & 4294967295L));
                                }
                                androidEmbeddedExternalSurfaceStateT.Uo(j4);
                                TextureView.SurfaceTextureListener surfaceTextureListener = textureView.getSurfaceTextureListener();
                                AndroidEmbeddedExternalSurfaceState androidEmbeddedExternalSurfaceState = androidEmbeddedExternalSurfaceStateT;
                                if (surfaceTextureListener != androidEmbeddedExternalSurfaceState) {
                                    function4.invoke(androidEmbeddedExternalSurfaceState);
                                    textureView.setSurfaceTextureListener(androidEmbeddedExternalSurfaceStateT);
                                }
                                textureView.setOpaque(z6);
                                float[] fArr3 = fArr;
                                if (fArr3 != null) {
                                    matrix = androidEmbeddedExternalSurfaceStateT.getMatrix();
                                    AndroidMatrixConversions_androidKt.n(matrix, fArr3);
                                } else {
                                    matrix = null;
                                }
                                textureView.setTransform(matrix);
                            }
                        };
                        composerKN.o(objIF);
                    } else {
                        j4 = jN;
                        final Function1 function5 = function2;
                        objIF = new Function1<TextureView, Unit>() { // from class: androidx.compose.foundation.AndroidExternalSurface_androidKt$AndroidEmbeddedExternalSurface$3$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(1);
                            }

                            @Override // kotlin.jvm.functions.Function1
                            public /* bridge */ /* synthetic */ Unit invoke(TextureView textureView) {
                                n(textureView);
                                return Unit.INSTANCE;
                            }

                            public final void n(TextureView textureView) {
                                android.graphics.Matrix matrix;
                                SurfaceTexture surfaceTexture;
                                if (!IntSize.O(j4, IntSize.INSTANCE.n()) && (surfaceTexture = textureView.getSurfaceTexture()) != null) {
                                    long j5 = j4;
                                    surfaceTexture.setDefaultBufferSize((int) (j5 >> 32), (int) (j5 & 4294967295L));
                                }
                                androidEmbeddedExternalSurfaceStateT.Uo(j4);
                                TextureView.SurfaceTextureListener surfaceTextureListener = textureView.getSurfaceTextureListener();
                                AndroidEmbeddedExternalSurfaceState androidEmbeddedExternalSurfaceState = androidEmbeddedExternalSurfaceStateT;
                                if (surfaceTextureListener != androidEmbeddedExternalSurfaceState) {
                                    function5.invoke(androidEmbeddedExternalSurfaceState);
                                    textureView.setSurfaceTextureListener(androidEmbeddedExternalSurfaceStateT);
                                }
                                textureView.setOpaque(z6);
                                float[] fArr3 = fArr;
                                if (fArr3 != null) {
                                    matrix = androidEmbeddedExternalSurfaceStateT.getMatrix();
                                    AndroidMatrixConversions_androidKt.n(matrix, fArr3);
                                } else {
                                    matrix = null;
                                }
                                textureView.setTransform(matrix);
                            }
                        };
                        composerKN.o(objIF);
                    }
                    Modifier modifier6 = modifier4;
                    AndroidView_androidKt.rl(androidExternalSurface_androidKt$AndroidEmbeddedExternalSurface$3, modifier6, androidExternalSurface_androidKt$AndroidEmbeddedExternalSurface$4, null, (Function1) objIF, composerKN, ((i5 << 3) & 112) | 390, 8);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    modifier3 = modifier6;
                    j3 = j4;
                    z5 = z6;
                    fArr2 = fArr;
                } else {
                    composerKN.wTp();
                    fArr2 = fArr;
                    modifier3 = modifier2;
                    z5 = z3;
                    j3 = jN;
                }
                scopeUpdateScopeGh = composerKN.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.AndroidExternalSurface_androidKt$AndroidEmbeddedExternalSurface$4
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                            n(composer2, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer2, int i13) {
                            AndroidExternalSurface_androidKt.n(modifier3, z5, j3, fArr2, function1, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= 24576;
            function2 = function1;
            if ((i5 & 9363) != 9362) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (composerKN.HI(z4, i5 & 1)) {
                composerKN.e();
                if ((i2 & 1) != 0) {
                    if (i11 != 0) {
                        modifier4 = Modifier.INSTANCE;
                    } else {
                        modifier4 = modifier2;
                    }
                    if (i12 != 0) {
                        z3 = true;
                    }
                    if ((i3 & 4) != 0) {
                        i5 &= -897;
                        jN = IntSize.INSTANCE.n();
                    }
                    if (i7 != 0) {
                        z6 = z3;
                        fArr = null;
                    } else {
                        z6 = z3;
                    }
                } else {
                    if (i11 != 0) {
                        modifier4 = Modifier.INSTANCE;
                    } else {
                        modifier4 = modifier2;
                    }
                    if (i12 != 0) {
                        z3 = true;
                    }
                    if ((i3 & 4) != 0) {
                        i5 &= -897;
                        jN = IntSize.INSTANCE.n();
                    }
                    if (i7 != 0) {
                        z6 = z3;
                        fArr = null;
                    } else {
                        z6 = z3;
                    }
                }
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(217541314, i5, -1, "androidx.compose.foundation.AndroidEmbeddedExternalSurface (AndroidExternalSurface.android.kt:433)");
                }
                androidEmbeddedExternalSurfaceStateT = t(composerKN, 0);
                AndroidExternalSurface_androidKt$AndroidEmbeddedExternalSurface$1 androidExternalSurface_androidKt$AndroidEmbeddedExternalSurface$5 = new Function1<Context, TextureView>() { // from class: androidx.compose.foundation.AndroidExternalSurface_androidKt$AndroidEmbeddedExternalSurface$1
                    @Override // kotlin.jvm.functions.Function1
                    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                    public final TextureView invoke(Context context) {
                        return new TextureView(context);
                    }
                };
                AndroidExternalSurface_androidKt$AndroidEmbeddedExternalSurface$2 androidExternalSurface_androidKt$AndroidEmbeddedExternalSurface$6 = new Function1<TextureView, Unit>() { // from class: androidx.compose.foundation.AndroidExternalSurface_androidKt$AndroidEmbeddedExternalSurface$2
                    @Override // kotlin.jvm.functions.Function1
                    public /* bridge */ /* synthetic */ Unit invoke(TextureView textureView) {
                        n(textureView);
                        return Unit.INSTANCE;
                    }

                    public final void n(TextureView textureView) {
                    }
                };
                boolean zE5 = ((((i5 & 896) ^ RendererCapabilities.DECODER_SUPPORT_MASK) <= 256 && composerKN.nr(jN)) || (i5 & RendererCapabilities.DECODER_SUPPORT_MASK) == 256) | composerKN.E2(androidEmbeddedExternalSurfaceStateT);
                if ((57344 & i5) == 16384) {
                    z7 = true;
                } else {
                    z7 = false;
                }
                boolean z11 = zE5 | z7 | ((i5 & 112) == 32);
                if (fArr != null) {
                    matrixN2 = Matrix.n(fArr);
                } else {
                    matrixN2 = null;
                }
                zE2 = z11 | composerKN.E2(matrixN2);
                objIF = composerKN.iF();
                if (zE2) {
                    j4 = jN;
                    final Function1 function6 = function2;
                    objIF = new Function1<TextureView, Unit>() { // from class: androidx.compose.foundation.AndroidExternalSurface_androidKt$AndroidEmbeddedExternalSurface$3$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(1);
                        }

                        @Override // kotlin.jvm.functions.Function1
                        public /* bridge */ /* synthetic */ Unit invoke(TextureView textureView) {
                            n(textureView);
                            return Unit.INSTANCE;
                        }

                        public final void n(TextureView textureView) {
                            android.graphics.Matrix matrix;
                            SurfaceTexture surfaceTexture;
                            if (!IntSize.O(j4, IntSize.INSTANCE.n()) && (surfaceTexture = textureView.getSurfaceTexture()) != null) {
                                long j5 = j4;
                                surfaceTexture.setDefaultBufferSize((int) (j5 >> 32), (int) (j5 & 4294967295L));
                            }
                            androidEmbeddedExternalSurfaceStateT.Uo(j4);
                            TextureView.SurfaceTextureListener surfaceTextureListener = textureView.getSurfaceTextureListener();
                            AndroidEmbeddedExternalSurfaceState androidEmbeddedExternalSurfaceState = androidEmbeddedExternalSurfaceStateT;
                            if (surfaceTextureListener != androidEmbeddedExternalSurfaceState) {
                                function6.invoke(androidEmbeddedExternalSurfaceState);
                                textureView.setSurfaceTextureListener(androidEmbeddedExternalSurfaceStateT);
                            }
                            textureView.setOpaque(z6);
                            float[] fArr3 = fArr;
                            if (fArr3 != null) {
                                matrix = androidEmbeddedExternalSurfaceStateT.getMatrix();
                                AndroidMatrixConversions_androidKt.n(matrix, fArr3);
                            } else {
                                matrix = null;
                            }
                            textureView.setTransform(matrix);
                        }
                    };
                    composerKN.o(objIF);
                } else {
                    j4 = jN;
                    final Function1 function7 = function2;
                    objIF = new Function1<TextureView, Unit>() { // from class: androidx.compose.foundation.AndroidExternalSurface_androidKt$AndroidEmbeddedExternalSurface$3$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(1);
                        }

                        @Override // kotlin.jvm.functions.Function1
                        public /* bridge */ /* synthetic */ Unit invoke(TextureView textureView) {
                            n(textureView);
                            return Unit.INSTANCE;
                        }

                        public final void n(TextureView textureView) {
                            android.graphics.Matrix matrix;
                            SurfaceTexture surfaceTexture;
                            if (!IntSize.O(j4, IntSize.INSTANCE.n()) && (surfaceTexture = textureView.getSurfaceTexture()) != null) {
                                long j5 = j4;
                                surfaceTexture.setDefaultBufferSize((int) (j5 >> 32), (int) (j5 & 4294967295L));
                            }
                            androidEmbeddedExternalSurfaceStateT.Uo(j4);
                            TextureView.SurfaceTextureListener surfaceTextureListener = textureView.getSurfaceTextureListener();
                            AndroidEmbeddedExternalSurfaceState androidEmbeddedExternalSurfaceState = androidEmbeddedExternalSurfaceStateT;
                            if (surfaceTextureListener != androidEmbeddedExternalSurfaceState) {
                                function7.invoke(androidEmbeddedExternalSurfaceState);
                                textureView.setSurfaceTextureListener(androidEmbeddedExternalSurfaceStateT);
                            }
                            textureView.setOpaque(z6);
                            float[] fArr3 = fArr;
                            if (fArr3 != null) {
                                matrix = androidEmbeddedExternalSurfaceStateT.getMatrix();
                                AndroidMatrixConversions_androidKt.n(matrix, fArr3);
                            } else {
                                matrix = null;
                            }
                            textureView.setTransform(matrix);
                        }
                    };
                    composerKN.o(objIF);
                }
                Modifier modifier7 = modifier4;
                AndroidView_androidKt.rl(androidExternalSurface_androidKt$AndroidEmbeddedExternalSurface$5, modifier7, androidExternalSurface_androidKt$AndroidEmbeddedExternalSurface$6, null, (Function1) objIF, composerKN, ((i5 << 3) & 112) | 390, 8);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                modifier3 = modifier7;
                j3 = j4;
                z5 = z6;
                fArr2 = fArr;
            } else {
                composerKN.wTp();
                fArr2 = fArr;
                modifier3 = modifier2;
                z5 = z3;
                j3 = jN;
            }
            scopeUpdateScopeGh = composerKN.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.AndroidExternalSurface_androidKt$AndroidEmbeddedExternalSurface$4
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                        n(composer2, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer2, int i13) {
                        AndroidExternalSurface_androidKt.n(modifier3, z5, j3, fArr2, function1, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                    }
                });
            }
        }
        i5 |= 48;
        z3 = z2;
        if ((i2 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
            jN = j2;
            if ((i3 & 4) == 0) {
                i10 = 128;
            } else {
                i10 = 128;
            }
            i5 |= i10;
        } else {
            jN = j2;
        }
        i7 = i3 & 8;
        if (i7 != 0) {
            i5 |= 3072;
        } else if ((i2 & 3072) == 0) {
            if (fArr != null) {
                matrixN = Matrix.n(fArr);
            } else {
                matrixN = null;
            }
            if (composerKN.E2(matrixN)) {
                i8 = 2048;
            } else {
                i8 = 1024;
            }
            i5 |= i8;
        }
        if ((i3 & 16) != 0) {
            if ((i2 & 24576) == 0) {
                function2 = function1;
                if (composerKN.E2(function2)) {
                    i9 = 16384;
                } else {
                    i9 = 8192;
                }
                i5 |= i9;
            }
            if ((i5 & 9363) != 9362) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (composerKN.HI(z4, i5 & 1)) {
                composerKN.e();
                if ((i2 & 1) != 0) {
                    if (i11 != 0) {
                        modifier4 = Modifier.INSTANCE;
                    } else {
                        modifier4 = modifier2;
                    }
                    if (i12 != 0) {
                        z3 = true;
                    }
                    if ((i3 & 4) != 0) {
                        i5 &= -897;
                        jN = IntSize.INSTANCE.n();
                    }
                    if (i7 != 0) {
                        z6 = z3;
                        fArr = null;
                    } else {
                        z6 = z3;
                    }
                } else {
                    if (i11 != 0) {
                        modifier4 = Modifier.INSTANCE;
                    } else {
                        modifier4 = modifier2;
                    }
                    if (i12 != 0) {
                        z3 = true;
                    }
                    if ((i3 & 4) != 0) {
                        i5 &= -897;
                        jN = IntSize.INSTANCE.n();
                    }
                    if (i7 != 0) {
                        z6 = z3;
                        fArr = null;
                    } else {
                        z6 = z3;
                    }
                }
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(217541314, i5, -1, "androidx.compose.foundation.AndroidEmbeddedExternalSurface (AndroidExternalSurface.android.kt:433)");
                }
                androidEmbeddedExternalSurfaceStateT = t(composerKN, 0);
                AndroidExternalSurface_androidKt$AndroidEmbeddedExternalSurface$1 androidExternalSurface_androidKt$AndroidEmbeddedExternalSurface$7 = new Function1<Context, TextureView>() { // from class: androidx.compose.foundation.AndroidExternalSurface_androidKt$AndroidEmbeddedExternalSurface$1
                    @Override // kotlin.jvm.functions.Function1
                    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                    public final TextureView invoke(Context context) {
                        return new TextureView(context);
                    }
                };
                AndroidExternalSurface_androidKt$AndroidEmbeddedExternalSurface$2 androidExternalSurface_androidKt$AndroidEmbeddedExternalSurface$8 = new Function1<TextureView, Unit>() { // from class: androidx.compose.foundation.AndroidExternalSurface_androidKt$AndroidEmbeddedExternalSurface$2
                    @Override // kotlin.jvm.functions.Function1
                    public /* bridge */ /* synthetic */ Unit invoke(TextureView textureView) {
                        n(textureView);
                        return Unit.INSTANCE;
                    }

                    public final void n(TextureView textureView) {
                    }
                };
                boolean zE6 = ((((i5 & 896) ^ RendererCapabilities.DECODER_SUPPORT_MASK) <= 256 && composerKN.nr(jN)) || (i5 & RendererCapabilities.DECODER_SUPPORT_MASK) == 256) | composerKN.E2(androidEmbeddedExternalSurfaceStateT);
                if ((57344 & i5) == 16384) {
                    z7 = true;
                } else {
                    z7 = false;
                }
                boolean z12 = zE6 | z7 | ((i5 & 112) == 32);
                if (fArr != null) {
                    matrixN2 = Matrix.n(fArr);
                } else {
                    matrixN2 = null;
                }
                zE2 = z12 | composerKN.E2(matrixN2);
                objIF = composerKN.iF();
                if (zE2) {
                    j4 = jN;
                    final Function1 function8 = function2;
                    objIF = new Function1<TextureView, Unit>() { // from class: androidx.compose.foundation.AndroidExternalSurface_androidKt$AndroidEmbeddedExternalSurface$3$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(1);
                        }

                        @Override // kotlin.jvm.functions.Function1
                        public /* bridge */ /* synthetic */ Unit invoke(TextureView textureView) {
                            n(textureView);
                            return Unit.INSTANCE;
                        }

                        public final void n(TextureView textureView) {
                            android.graphics.Matrix matrix;
                            SurfaceTexture surfaceTexture;
                            if (!IntSize.O(j4, IntSize.INSTANCE.n()) && (surfaceTexture = textureView.getSurfaceTexture()) != null) {
                                long j5 = j4;
                                surfaceTexture.setDefaultBufferSize((int) (j5 >> 32), (int) (j5 & 4294967295L));
                            }
                            androidEmbeddedExternalSurfaceStateT.Uo(j4);
                            TextureView.SurfaceTextureListener surfaceTextureListener = textureView.getSurfaceTextureListener();
                            AndroidEmbeddedExternalSurfaceState androidEmbeddedExternalSurfaceState = androidEmbeddedExternalSurfaceStateT;
                            if (surfaceTextureListener != androidEmbeddedExternalSurfaceState) {
                                function8.invoke(androidEmbeddedExternalSurfaceState);
                                textureView.setSurfaceTextureListener(androidEmbeddedExternalSurfaceStateT);
                            }
                            textureView.setOpaque(z6);
                            float[] fArr3 = fArr;
                            if (fArr3 != null) {
                                matrix = androidEmbeddedExternalSurfaceStateT.getMatrix();
                                AndroidMatrixConversions_androidKt.n(matrix, fArr3);
                            } else {
                                matrix = null;
                            }
                            textureView.setTransform(matrix);
                        }
                    };
                    composerKN.o(objIF);
                } else {
                    j4 = jN;
                    final Function1 function9 = function2;
                    objIF = new Function1<TextureView, Unit>() { // from class: androidx.compose.foundation.AndroidExternalSurface_androidKt$AndroidEmbeddedExternalSurface$3$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(1);
                        }

                        @Override // kotlin.jvm.functions.Function1
                        public /* bridge */ /* synthetic */ Unit invoke(TextureView textureView) {
                            n(textureView);
                            return Unit.INSTANCE;
                        }

                        public final void n(TextureView textureView) {
                            android.graphics.Matrix matrix;
                            SurfaceTexture surfaceTexture;
                            if (!IntSize.O(j4, IntSize.INSTANCE.n()) && (surfaceTexture = textureView.getSurfaceTexture()) != null) {
                                long j5 = j4;
                                surfaceTexture.setDefaultBufferSize((int) (j5 >> 32), (int) (j5 & 4294967295L));
                            }
                            androidEmbeddedExternalSurfaceStateT.Uo(j4);
                            TextureView.SurfaceTextureListener surfaceTextureListener = textureView.getSurfaceTextureListener();
                            AndroidEmbeddedExternalSurfaceState androidEmbeddedExternalSurfaceState = androidEmbeddedExternalSurfaceStateT;
                            if (surfaceTextureListener != androidEmbeddedExternalSurfaceState) {
                                function9.invoke(androidEmbeddedExternalSurfaceState);
                                textureView.setSurfaceTextureListener(androidEmbeddedExternalSurfaceStateT);
                            }
                            textureView.setOpaque(z6);
                            float[] fArr3 = fArr;
                            if (fArr3 != null) {
                                matrix = androidEmbeddedExternalSurfaceStateT.getMatrix();
                                AndroidMatrixConversions_androidKt.n(matrix, fArr3);
                            } else {
                                matrix = null;
                            }
                            textureView.setTransform(matrix);
                        }
                    };
                    composerKN.o(objIF);
                }
                Modifier modifier8 = modifier4;
                AndroidView_androidKt.rl(androidExternalSurface_androidKt$AndroidEmbeddedExternalSurface$7, modifier8, androidExternalSurface_androidKt$AndroidEmbeddedExternalSurface$8, null, (Function1) objIF, composerKN, ((i5 << 3) & 112) | 390, 8);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                modifier3 = modifier8;
                j3 = j4;
                z5 = z6;
                fArr2 = fArr;
            } else {
                composerKN.wTp();
                fArr2 = fArr;
                modifier3 = modifier2;
                z5 = z3;
                j3 = jN;
            }
            scopeUpdateScopeGh = composerKN.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.AndroidExternalSurface_androidKt$AndroidEmbeddedExternalSurface$4
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                        n(composer2, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer2, int i13) {
                        AndroidExternalSurface_androidKt.n(modifier3, z5, j3, fArr2, function1, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                    }
                });
            }
        }
        i5 |= 24576;
        function2 = function1;
        if ((i5 & 9363) != 9362) {
            z4 = true;
        } else {
            z4 = false;
        }
        if (composerKN.HI(z4, i5 & 1)) {
            composerKN.e();
            if ((i2 & 1) != 0) {
                if (i11 != 0) {
                    modifier4 = Modifier.INSTANCE;
                } else {
                    modifier4 = modifier2;
                }
                if (i12 != 0) {
                    z3 = true;
                }
                if ((i3 & 4) != 0) {
                    i5 &= -897;
                    jN = IntSize.INSTANCE.n();
                }
                if (i7 != 0) {
                    z6 = z3;
                    fArr = null;
                } else {
                    z6 = z3;
                }
            } else {
                if (i11 != 0) {
                    modifier4 = Modifier.INSTANCE;
                } else {
                    modifier4 = modifier2;
                }
                if (i12 != 0) {
                    z3 = true;
                }
                if ((i3 & 4) != 0) {
                    i5 &= -897;
                    jN = IntSize.INSTANCE.n();
                }
                if (i7 != 0) {
                    z6 = z3;
                    fArr = null;
                } else {
                    z6 = z3;
                }
            }
            composerKN.S();
            if (ComposerKt.v()) {
                ComposerKt.p5(217541314, i5, -1, "androidx.compose.foundation.AndroidEmbeddedExternalSurface (AndroidExternalSurface.android.kt:433)");
            }
            androidEmbeddedExternalSurfaceStateT = t(composerKN, 0);
            AndroidExternalSurface_androidKt$AndroidEmbeddedExternalSurface$1 androidExternalSurface_androidKt$AndroidEmbeddedExternalSurface$9 = new Function1<Context, TextureView>() { // from class: androidx.compose.foundation.AndroidExternalSurface_androidKt$AndroidEmbeddedExternalSurface$1
                @Override // kotlin.jvm.functions.Function1
                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                public final TextureView invoke(Context context) {
                    return new TextureView(context);
                }
            };
            AndroidExternalSurface_androidKt$AndroidEmbeddedExternalSurface$2 androidExternalSurface_androidKt$AndroidEmbeddedExternalSurface$10 = new Function1<TextureView, Unit>() { // from class: androidx.compose.foundation.AndroidExternalSurface_androidKt$AndroidEmbeddedExternalSurface$2
                @Override // kotlin.jvm.functions.Function1
                public /* bridge */ /* synthetic */ Unit invoke(TextureView textureView) {
                    n(textureView);
                    return Unit.INSTANCE;
                }

                public final void n(TextureView textureView) {
                }
            };
            boolean zE7 = ((((i5 & 896) ^ RendererCapabilities.DECODER_SUPPORT_MASK) <= 256 && composerKN.nr(jN)) || (i5 & RendererCapabilities.DECODER_SUPPORT_MASK) == 256) | composerKN.E2(androidEmbeddedExternalSurfaceStateT);
            if ((57344 & i5) == 16384) {
                z7 = true;
            } else {
                z7 = false;
            }
            boolean z13 = zE7 | z7 | ((i5 & 112) == 32);
            if (fArr != null) {
                matrixN2 = Matrix.n(fArr);
            } else {
                matrixN2 = null;
            }
            zE2 = z13 | composerKN.E2(matrixN2);
            objIF = composerKN.iF();
            if (zE2) {
                j4 = jN;
                final Function1 function10 = function2;
                objIF = new Function1<TextureView, Unit>() { // from class: androidx.compose.foundation.AndroidExternalSurface_androidKt$AndroidEmbeddedExternalSurface$3$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(1);
                    }

                    @Override // kotlin.jvm.functions.Function1
                    public /* bridge */ /* synthetic */ Unit invoke(TextureView textureView) {
                        n(textureView);
                        return Unit.INSTANCE;
                    }

                    public final void n(TextureView textureView) {
                        android.graphics.Matrix matrix;
                        SurfaceTexture surfaceTexture;
                        if (!IntSize.O(j4, IntSize.INSTANCE.n()) && (surfaceTexture = textureView.getSurfaceTexture()) != null) {
                            long j5 = j4;
                            surfaceTexture.setDefaultBufferSize((int) (j5 >> 32), (int) (j5 & 4294967295L));
                        }
                        androidEmbeddedExternalSurfaceStateT.Uo(j4);
                        TextureView.SurfaceTextureListener surfaceTextureListener = textureView.getSurfaceTextureListener();
                        AndroidEmbeddedExternalSurfaceState androidEmbeddedExternalSurfaceState = androidEmbeddedExternalSurfaceStateT;
                        if (surfaceTextureListener != androidEmbeddedExternalSurfaceState) {
                            function10.invoke(androidEmbeddedExternalSurfaceState);
                            textureView.setSurfaceTextureListener(androidEmbeddedExternalSurfaceStateT);
                        }
                        textureView.setOpaque(z6);
                        float[] fArr3 = fArr;
                        if (fArr3 != null) {
                            matrix = androidEmbeddedExternalSurfaceStateT.getMatrix();
                            AndroidMatrixConversions_androidKt.n(matrix, fArr3);
                        } else {
                            matrix = null;
                        }
                        textureView.setTransform(matrix);
                    }
                };
                composerKN.o(objIF);
            } else {
                j4 = jN;
                final Function1 function11 = function2;
                objIF = new Function1<TextureView, Unit>() { // from class: androidx.compose.foundation.AndroidExternalSurface_androidKt$AndroidEmbeddedExternalSurface$3$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(1);
                    }

                    @Override // kotlin.jvm.functions.Function1
                    public /* bridge */ /* synthetic */ Unit invoke(TextureView textureView) {
                        n(textureView);
                        return Unit.INSTANCE;
                    }

                    public final void n(TextureView textureView) {
                        android.graphics.Matrix matrix;
                        SurfaceTexture surfaceTexture;
                        if (!IntSize.O(j4, IntSize.INSTANCE.n()) && (surfaceTexture = textureView.getSurfaceTexture()) != null) {
                            long j5 = j4;
                            surfaceTexture.setDefaultBufferSize((int) (j5 >> 32), (int) (j5 & 4294967295L));
                        }
                        androidEmbeddedExternalSurfaceStateT.Uo(j4);
                        TextureView.SurfaceTextureListener surfaceTextureListener = textureView.getSurfaceTextureListener();
                        AndroidEmbeddedExternalSurfaceState androidEmbeddedExternalSurfaceState = androidEmbeddedExternalSurfaceStateT;
                        if (surfaceTextureListener != androidEmbeddedExternalSurfaceState) {
                            function11.invoke(androidEmbeddedExternalSurfaceState);
                            textureView.setSurfaceTextureListener(androidEmbeddedExternalSurfaceStateT);
                        }
                        textureView.setOpaque(z6);
                        float[] fArr3 = fArr;
                        if (fArr3 != null) {
                            matrix = androidEmbeddedExternalSurfaceStateT.getMatrix();
                            AndroidMatrixConversions_androidKt.n(matrix, fArr3);
                        } else {
                            matrix = null;
                        }
                        textureView.setTransform(matrix);
                    }
                };
                composerKN.o(objIF);
            }
            Modifier modifier9 = modifier4;
            AndroidView_androidKt.rl(androidExternalSurface_androidKt$AndroidEmbeddedExternalSurface$9, modifier9, androidExternalSurface_androidKt$AndroidEmbeddedExternalSurface$10, null, (Function1) objIF, composerKN, ((i5 << 3) & 112) | 390, 8);
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            modifier3 = modifier9;
            j3 = j4;
            z5 = z6;
            fArr2 = fArr;
        } else {
            composerKN.wTp();
            fArr2 = fArr;
            modifier3 = modifier2;
            z5 = z3;
            j3 = jN;
        }
        scopeUpdateScopeGh = composerKN.gh();
        if (scopeUpdateScopeGh != null) {
            scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.AndroidExternalSurface_androidKt$AndroidEmbeddedExternalSurface$4
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(2);
                }

                @Override // kotlin.jvm.functions.Function2
                public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                    n(composer2, num.intValue());
                    return Unit.INSTANCE;
                }

                public final void n(Composer composer2, int i13) {
                    AndroidExternalSurface_androidKt.n(modifier3, z5, j3, fArr2, function1, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                }
            });
        }
    }

    private static final AndroidExternalSurfaceState nr(Composer composer, int i2) {
        if (ComposerKt.v()) {
            ComposerKt.p5(-873615933, i2, -1, "androidx.compose.foundation.rememberAndroidExternalSurfaceState (AndroidExternalSurface.android.kt:188)");
        }
        Object objIF = composer.iF();
        Composer.Companion companion = Composer.INSTANCE;
        if (objIF == companion.n()) {
            objIF = EffectsKt.mUb(EmptyCoroutineContext.INSTANCE, composer);
            composer.o(objIF);
        }
        vd vdVar = (vd) objIF;
        Object objIF2 = composer.iF();
        if (objIF2 == companion.n()) {
            objIF2 = new AndroidExternalSurfaceState(vdVar);
            composer.o(objIF2);
        }
        AndroidExternalSurfaceState androidExternalSurfaceState = (AndroidExternalSurfaceState) objIF2;
        if (ComposerKt.v()) {
            ComposerKt.M7();
        }
        return androidExternalSurfaceState;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0127  */
    /* JADX WARN: Code duplicated, block: B:103:0x0133  */
    /* JADX WARN: Code duplicated, block: B:105:0x013b  */
    /* JADX WARN: Code duplicated, block: B:108:0x0150  */
    /* JADX WARN: Code duplicated, block: B:110:0x0156  */
    /* JADX WARN: Code duplicated, block: B:116:0x0164  */
    /* JADX WARN: Code duplicated, block: B:117:0x0167  */
    /* JADX WARN: Code duplicated, block: B:120:0x016f  */
    /* JADX WARN: Code duplicated, block: B:121:0x0172  */
    /* JADX WARN: Code duplicated, block: B:124:0x017c  */
    /* JADX WARN: Code duplicated, block: B:127:0x0185  */
    /* JADX WARN: Code duplicated, block: B:131:0x0193  */
    /* JADX WARN: Code duplicated, block: B:134:0x01c3  */
    /* JADX WARN: Code duplicated, block: B:136:0x01cd  */
    /* JADX WARN: Code duplicated, block: B:139:0x01db  */
    /* JADX WARN: Code duplicated, block: B:141:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:26:0x004a  */
    /* JADX WARN: Code duplicated, block: B:31:0x0059  */
    /* JADX WARN: Code duplicated, block: B:33:0x005d  */
    /* JADX WARN: Code duplicated, block: B:36:0x0063  */
    /* JADX WARN: Code duplicated, block: B:38:0x0068  */
    /* JADX WARN: Code duplicated, block: B:40:0x006c  */
    /* JADX WARN: Code duplicated, block: B:42:0x0074  */
    /* JADX WARN: Code duplicated, block: B:43:0x0077  */
    /* JADX WARN: Code duplicated, block: B:47:0x007f  */
    /* JADX WARN: Code duplicated, block: B:49:0x0084  */
    /* JADX WARN: Code duplicated, block: B:51:0x0088  */
    /* JADX WARN: Code duplicated, block: B:53:0x0090  */
    /* JADX WARN: Code duplicated, block: B:54:0x0093  */
    /* JADX WARN: Code duplicated, block: B:58:0x009d  */
    /* JADX WARN: Code duplicated, block: B:59:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:61:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:63:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:64:0x00ad  */
    /* JADX WARN: Code duplicated, block: B:68:0x00be  */
    /* JADX WARN: Code duplicated, block: B:69:0x00c1  */
    /* JADX WARN: Code duplicated, block: B:72:0x00ca  */
    /* JADX WARN: Code duplicated, block: B:74:0x00d1  */
    /* JADX WARN: Code duplicated, block: B:81:0x00e3 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:82:0x00e5  */
    /* JADX WARN: Code duplicated, block: B:83:0x00e8  */
    /* JADX WARN: Code duplicated, block: B:85:0x00eb  */
    /* JADX WARN: Code duplicated, block: B:88:0x00f1  */
    /* JADX WARN: Code duplicated, block: B:90:0x00fc  */
    /* JADX WARN: Code duplicated, block: B:92:0x0105  */
    /* JADX WARN: Code duplicated, block: B:96:0x0110  */
    /* JADX WARN: Code duplicated, block: B:99:0x0124  */
    public static final void rl(Modifier modifier, boolean z2, long j2, int i2, boolean z3, final Function1 function1, Composer composer, final int i3, final int i5) {
        Modifier modifier2;
        int i7;
        boolean z4;
        long jN;
        int i8;
        int iN;
        int i9;
        int i10;
        boolean z5;
        int i11;
        int i12;
        boolean z6;
        final Modifier modifier3;
        final boolean z7;
        final long j3;
        final boolean z9;
        final int i13;
        ScopeUpdateScope scopeUpdateScopeGh;
        Modifier modifier4;
        Modifier modifier5;
        final AndroidExternalSurfaceState androidExternalSurfaceStateNr;
        boolean z10;
        boolean zE2;
        Object objIF;
        boolean z11;
        boolean z12;
        boolean z13;
        Object objIF2;
        long j4;
        int i14;
        boolean z14;
        int i15;
        Composer composerKN = composer.KN(640888974);
        int i16 = i5 & 1;
        if (i16 != 0) {
            i7 = i3 | 6;
            modifier2 = modifier;
        } else if ((i3 & 6) == 0) {
            modifier2 = modifier;
            i7 = (composerKN.p5(modifier2) ? 4 : 2) | i3;
        } else {
            modifier2 = modifier;
            i7 = i3;
        }
        int i17 = i5 & 2;
        if (i17 == 0) {
            if ((i3 & 48) == 0) {
                z4 = z2;
                i7 |= composerKN.n(z4) ? 32 : 16;
            }
            if ((i3 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
                jN = j2;
                if ((i5 & 4) == 0 || !composerKN.nr(jN)) {
                    i15 = 128;
                } else {
                    i15 = 256;
                }
                i7 |= i15;
            } else {
                jN = j2;
            }
            i8 = i5 & 8;
            if (i8 != 0) {
                if ((i3 & 3072) == 0) {
                    iN = i2;
                    if (composerKN.t(iN)) {
                        i9 = 2048;
                    } else {
                        i9 = 1024;
                    }
                    i7 |= i9;
                }
                i10 = i5 & 16;
                if (i10 != 0) {
                    if ((i3 & 24576) == 0) {
                        z5 = z3;
                        if (composerKN.n(z5)) {
                            i11 = 16384;
                        } else {
                            i11 = 8192;
                        }
                        i7 |= i11;
                    }
                    if ((i5 & 32) != 0) {
                        i7 |= 196608;
                    } else if ((i3 & 196608) == 0) {
                        if (composerKN.E2(function1)) {
                            i12 = 131072;
                        } else {
                            i12 = 65536;
                        }
                        i7 |= i12;
                    }
                    if ((i7 & 74899) != 74898) {
                        z6 = true;
                    } else {
                        z6 = false;
                    }
                    if (composerKN.HI(z6, i7 & 1)) {
                        composerKN.e();
                        if ((i3 & 1) != 0 || composerKN.rV9()) {
                            if (i16 != 0) {
                                modifier4 = Modifier.INSTANCE;
                            } else {
                                modifier4 = modifier2;
                            }
                            if (i17 != 0) {
                                z4 = true;
                            }
                            if ((i5 & 4) != 0) {
                                i7 &= -897;
                                jN = IntSize.INSTANCE.n();
                            }
                            if (i8 != 0) {
                                iN = AndroidExternalSurfaceZOrder.INSTANCE.n();
                            }
                            if (i10 != 0) {
                                z5 = false;
                            }
                            modifier5 = modifier4;
                        } else {
                            composerKN.wTp();
                            if ((i5 & 4) != 0) {
                                i7 &= -897;
                            }
                            modifier5 = modifier2;
                        }
                        composerKN.S();
                        if (ComposerKt.v()) {
                            ComposerKt.p5(640888974, i7, -1, "androidx.compose.foundation.AndroidExternalSurface (AndroidExternalSurface.android.kt:275)");
                        }
                        androidExternalSurfaceStateNr = nr(composerKN, 0);
                        if ((458752 & i7) == 131072) {
                            z10 = true;
                        } else {
                            z10 = false;
                        }
                        zE2 = z10 | composerKN.E2(androidExternalSurfaceStateNr);
                        objIF = composerKN.iF();
                        if (zE2 || objIF == Composer.INSTANCE.n()) {
                            objIF = new Function1<Context, SurfaceView>() { // from class: androidx.compose.foundation.AndroidExternalSurface_androidKt$AndroidExternalSurface$1$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(1);
                                }

                                @Override // kotlin.jvm.functions.Function1
                                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                public final SurfaceView invoke(Context context) {
                                    SurfaceView surfaceView = new SurfaceView(context);
                                    Function1 function2 = function1;
                                    AndroidExternalSurfaceState androidExternalSurfaceState = androidExternalSurfaceStateNr;
                                    function2.invoke(androidExternalSurfaceState);
                                    surfaceView.getHolder().addCallback(androidExternalSurfaceState);
                                    return surfaceView;
                                }
                            };
                            composerKN.o(objIF);
                        }
                        Function1 function2 = (Function1) objIF;
                        AndroidExternalSurface_androidKt$AndroidExternalSurface$2 androidExternalSurface_androidKt$AndroidExternalSurface$2 = new Function1<SurfaceView, Unit>() { // from class: androidx.compose.foundation.AndroidExternalSurface_androidKt$AndroidExternalSurface$2
                            @Override // kotlin.jvm.functions.Function1
                            public /* bridge */ /* synthetic */ Unit invoke(SurfaceView surfaceView) {
                                n(surfaceView);
                                return Unit.INSTANCE;
                            }

                            public final void n(SurfaceView surfaceView) {
                            }
                        };
                        boolean z15 = (((i7 & 896) ^ RendererCapabilities.DECODER_SUPPORT_MASK) <= 256 && composerKN.nr(jN)) || (i7 & RendererCapabilities.DECODER_SUPPORT_MASK) == 256;
                        if ((i7 & 112) == 32) {
                            z11 = true;
                        } else {
                            z11 = false;
                        }
                        boolean z16 = z15 | z11;
                        if ((i7 & 7168) == 2048) {
                            z12 = true;
                        } else {
                            z12 = false;
                        }
                        z13 = ((57344 & i7) == 16384) | z16 | z12;
                        objIF2 = composerKN.iF();
                        if (!z13 || objIF2 == Composer.INSTANCE.n()) {
                            final boolean z17 = z4;
                            final long j5 = jN;
                            final boolean z18 = z5;
                            final int i18 = iN;
                            objIF2 = new Function1<SurfaceView, Unit>() { // from class: androidx.compose.foundation.AndroidExternalSurface_androidKt$AndroidExternalSurface$3$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(1);
                                }

                                @Override // kotlin.jvm.functions.Function1
                                public /* bridge */ /* synthetic */ Unit invoke(SurfaceView surfaceView) {
                                    n(surfaceView);
                                    return Unit.INSTANCE;
                                }

                                public final void n(SurfaceView surfaceView) {
                                    if (IntSize.O(j5, IntSize.INSTANCE.n())) {
                                        surfaceView.getHolder().setSizeFromLayout();
                                    } else {
                                        SurfaceHolder holder = surfaceView.getHolder();
                                        long j6 = j5;
                                        holder.setFixedSize((int) (j6 >> 32), (int) (j6 & 4294967295L));
                                    }
                                    surfaceView.getHolder().setFormat(z17 ? -1 : -3);
                                    int i19 = i18;
                                    AndroidExternalSurfaceZOrder.Companion companion = AndroidExternalSurfaceZOrder.INSTANCE;
                                    if (AndroidExternalSurfaceZOrder.J2(i19, companion.n())) {
                                        surfaceView.setZOrderOnTop(false);
                                    } else if (AndroidExternalSurfaceZOrder.J2(i19, companion.rl())) {
                                        surfaceView.setZOrderMediaOverlay(true);
                                    } else if (AndroidExternalSurfaceZOrder.J2(i19, companion.t())) {
                                        surfaceView.setZOrderOnTop(true);
                                    }
                                    surfaceView.setSecure(z18);
                                }
                            };
                            j4 = j5;
                            i14 = i18;
                            z14 = z18;
                            composerKN.o(objIF2);
                        } else {
                            j4 = jN;
                            z14 = z5;
                            i14 = iN;
                        }
                        AndroidView_androidKt.rl(function2, modifier5, androidExternalSurface_androidKt$AndroidExternalSurface$2, null, (Function1) objIF2, composerKN, ((i7 << 3) & 112) | RendererCapabilities.DECODER_SUPPORT_MASK, 8);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        j3 = j4;
                        z7 = z4;
                        modifier3 = modifier5;
                        z9 = z14;
                        i13 = i14;
                    } else {
                        composerKN.wTp();
                        modifier3 = modifier2;
                        z7 = z4;
                        j3 = jN;
                        z9 = z5;
                        i13 = iN;
                    }
                    scopeUpdateScopeGh = composerKN.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.AndroidExternalSurface_androidKt$AndroidExternalSurface$4
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                                n(composer2, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer2, int i19) {
                                AndroidExternalSurface_androidKt.rl(modifier3, z7, j3, i13, z9, function1, composer2, RecomposeScopeImplKt.n(i3 | 1), i5);
                            }
                        });
                    }
                }
                i7 |= 24576;
                z5 = z3;
                if ((i5 & 32) != 0) {
                    i7 |= 196608;
                } else if ((i3 & 196608) == 0) {
                    if (composerKN.E2(function1)) {
                        i12 = 131072;
                    } else {
                        i12 = 65536;
                    }
                    i7 |= i12;
                }
                if ((i7 & 74899) != 74898) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                if (composerKN.HI(z6, i7 & 1)) {
                    composerKN.e();
                    if ((i3 & 1) != 0) {
                        if (i16 != 0) {
                            modifier4 = Modifier.INSTANCE;
                        } else {
                            modifier4 = modifier2;
                        }
                        if (i17 != 0) {
                            z4 = true;
                        }
                        if ((i5 & 4) != 0) {
                            i7 &= -897;
                            jN = IntSize.INSTANCE.n();
                        }
                        if (i8 != 0) {
                            iN = AndroidExternalSurfaceZOrder.INSTANCE.n();
                        }
                        if (i10 != 0) {
                            z5 = false;
                        }
                        modifier5 = modifier4;
                    } else {
                        if (i16 != 0) {
                            modifier4 = Modifier.INSTANCE;
                        } else {
                            modifier4 = modifier2;
                        }
                        if (i17 != 0) {
                            z4 = true;
                        }
                        if ((i5 & 4) != 0) {
                            i7 &= -897;
                            jN = IntSize.INSTANCE.n();
                        }
                        if (i8 != 0) {
                            iN = AndroidExternalSurfaceZOrder.INSTANCE.n();
                        }
                        if (i10 != 0) {
                            z5 = false;
                        }
                        modifier5 = modifier4;
                    }
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(640888974, i7, -1, "androidx.compose.foundation.AndroidExternalSurface (AndroidExternalSurface.android.kt:275)");
                    }
                    androidExternalSurfaceStateNr = nr(composerKN, 0);
                    if ((458752 & i7) == 131072) {
                        z10 = true;
                    } else {
                        z10 = false;
                    }
                    zE2 = z10 | composerKN.E2(androidExternalSurfaceStateNr);
                    objIF = composerKN.iF();
                    if (zE2) {
                        objIF = new Function1<Context, SurfaceView>() { // from class: androidx.compose.foundation.AndroidExternalSurface_androidKt$AndroidExternalSurface$1$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(1);
                            }

                            @Override // kotlin.jvm.functions.Function1
                            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                            public final SurfaceView invoke(Context context) {
                                SurfaceView surfaceView = new SurfaceView(context);
                                Function1 function3 = function1;
                                AndroidExternalSurfaceState androidExternalSurfaceState = androidExternalSurfaceStateNr;
                                function3.invoke(androidExternalSurfaceState);
                                surfaceView.getHolder().addCallback(androidExternalSurfaceState);
                                return surfaceView;
                            }
                        };
                        composerKN.o(objIF);
                    } else {
                        objIF = new Function1<Context, SurfaceView>() { // from class: androidx.compose.foundation.AndroidExternalSurface_androidKt$AndroidExternalSurface$1$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(1);
                            }

                            @Override // kotlin.jvm.functions.Function1
                            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                            public final SurfaceView invoke(Context context) {
                                SurfaceView surfaceView = new SurfaceView(context);
                                Function1 function3 = function1;
                                AndroidExternalSurfaceState androidExternalSurfaceState = androidExternalSurfaceStateNr;
                                function3.invoke(androidExternalSurfaceState);
                                surfaceView.getHolder().addCallback(androidExternalSurfaceState);
                                return surfaceView;
                            }
                        };
                        composerKN.o(objIF);
                    }
                    Function1 function3 = (Function1) objIF;
                    AndroidExternalSurface_androidKt$AndroidExternalSurface$2 androidExternalSurface_androidKt$AndroidExternalSurface$3 = new Function1<SurfaceView, Unit>() { // from class: androidx.compose.foundation.AndroidExternalSurface_androidKt$AndroidExternalSurface$2
                        @Override // kotlin.jvm.functions.Function1
                        public /* bridge */ /* synthetic */ Unit invoke(SurfaceView surfaceView) {
                            n(surfaceView);
                            return Unit.INSTANCE;
                        }

                        public final void n(SurfaceView surfaceView) {
                        }
                    };
                    if (((i7 & 896) ^ RendererCapabilities.DECODER_SUPPORT_MASK) <= 256) {
                    }
                    if ((i7 & 112) == 32) {
                        z11 = true;
                    } else {
                        z11 = false;
                    }
                    boolean z19 = z15 | z11;
                    if ((i7 & 7168) == 2048) {
                        z12 = true;
                    } else {
                        z12 = false;
                    }
                    z13 = ((57344 & i7) == 16384) | z19 | z12;
                    objIF2 = composerKN.iF();
                    if (z13) {
                        final boolean z110 = z4;
                        final long j6 = jN;
                        final boolean z111 = z5;
                        final int i19 = iN;
                        objIF2 = new Function1<SurfaceView, Unit>() { // from class: androidx.compose.foundation.AndroidExternalSurface_androidKt$AndroidExternalSurface$3$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(1);
                            }

                            @Override // kotlin.jvm.functions.Function1
                            public /* bridge */ /* synthetic */ Unit invoke(SurfaceView surfaceView) {
                                n(surfaceView);
                                return Unit.INSTANCE;
                            }

                            public final void n(SurfaceView surfaceView) {
                                if (IntSize.O(j6, IntSize.INSTANCE.n())) {
                                    surfaceView.getHolder().setSizeFromLayout();
                                } else {
                                    SurfaceHolder holder = surfaceView.getHolder();
                                    long j7 = j6;
                                    holder.setFixedSize((int) (j7 >> 32), (int) (j7 & 4294967295L));
                                }
                                surfaceView.getHolder().setFormat(z110 ? -1 : -3);
                                int i110 = i19;
                                AndroidExternalSurfaceZOrder.Companion companion = AndroidExternalSurfaceZOrder.INSTANCE;
                                if (AndroidExternalSurfaceZOrder.J2(i110, companion.n())) {
                                    surfaceView.setZOrderOnTop(false);
                                } else if (AndroidExternalSurfaceZOrder.J2(i110, companion.rl())) {
                                    surfaceView.setZOrderMediaOverlay(true);
                                } else if (AndroidExternalSurfaceZOrder.J2(i110, companion.t())) {
                                    surfaceView.setZOrderOnTop(true);
                                }
                                surfaceView.setSecure(z111);
                            }
                        };
                        j4 = j6;
                        i14 = i19;
                        z14 = z111;
                        composerKN.o(objIF2);
                    } else {
                        final boolean z112 = z4;
                        final long j7 = jN;
                        final boolean z113 = z5;
                        final int i110 = iN;
                        objIF2 = new Function1<SurfaceView, Unit>() { // from class: androidx.compose.foundation.AndroidExternalSurface_androidKt$AndroidExternalSurface$3$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(1);
                            }

                            @Override // kotlin.jvm.functions.Function1
                            public /* bridge */ /* synthetic */ Unit invoke(SurfaceView surfaceView) {
                                n(surfaceView);
                                return Unit.INSTANCE;
                            }

                            public final void n(SurfaceView surfaceView) {
                                if (IntSize.O(j7, IntSize.INSTANCE.n())) {
                                    surfaceView.getHolder().setSizeFromLayout();
                                } else {
                                    SurfaceHolder holder = surfaceView.getHolder();
                                    long j9 = j7;
                                    holder.setFixedSize((int) (j9 >> 32), (int) (j9 & 4294967295L));
                                }
                                surfaceView.getHolder().setFormat(z112 ? -1 : -3);
                                int i111 = i110;
                                AndroidExternalSurfaceZOrder.Companion companion = AndroidExternalSurfaceZOrder.INSTANCE;
                                if (AndroidExternalSurfaceZOrder.J2(i111, companion.n())) {
                                    surfaceView.setZOrderOnTop(false);
                                } else if (AndroidExternalSurfaceZOrder.J2(i111, companion.rl())) {
                                    surfaceView.setZOrderMediaOverlay(true);
                                } else if (AndroidExternalSurfaceZOrder.J2(i111, companion.t())) {
                                    surfaceView.setZOrderOnTop(true);
                                }
                                surfaceView.setSecure(z113);
                            }
                        };
                        j4 = j7;
                        i14 = i110;
                        z14 = z113;
                        composerKN.o(objIF2);
                    }
                    AndroidView_androidKt.rl(function3, modifier5, androidExternalSurface_androidKt$AndroidExternalSurface$3, null, (Function1) objIF2, composerKN, ((i7 << 3) & 112) | RendererCapabilities.DECODER_SUPPORT_MASK, 8);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    j3 = j4;
                    z7 = z4;
                    modifier3 = modifier5;
                    z9 = z14;
                    i13 = i14;
                } else {
                    composerKN.wTp();
                    modifier3 = modifier2;
                    z7 = z4;
                    j3 = jN;
                    z9 = z5;
                    i13 = iN;
                }
                scopeUpdateScopeGh = composerKN.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.AndroidExternalSurface_androidKt$AndroidExternalSurface$4
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                            n(composer2, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer2, int i111) {
                            AndroidExternalSurface_androidKt.rl(modifier3, z7, j3, i13, z9, function1, composer2, RecomposeScopeImplKt.n(i3 | 1), i5);
                        }
                    });
                }
            }
            i7 |= 3072;
            iN = i2;
            i10 = i5 & 16;
            if (i10 != 0) {
                if ((i3 & 24576) == 0) {
                    z5 = z3;
                    if (composerKN.n(z5)) {
                        i11 = 16384;
                    } else {
                        i11 = 8192;
                    }
                    i7 |= i11;
                }
                if ((i5 & 32) != 0) {
                    i7 |= 196608;
                } else if ((i3 & 196608) == 0) {
                    if (composerKN.E2(function1)) {
                        i12 = 131072;
                    } else {
                        i12 = 65536;
                    }
                    i7 |= i12;
                }
                if ((i7 & 74899) != 74898) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                if (composerKN.HI(z6, i7 & 1)) {
                    composerKN.e();
                    if ((i3 & 1) != 0) {
                        if (i16 != 0) {
                            modifier4 = Modifier.INSTANCE;
                        } else {
                            modifier4 = modifier2;
                        }
                        if (i17 != 0) {
                            z4 = true;
                        }
                        if ((i5 & 4) != 0) {
                            i7 &= -897;
                            jN = IntSize.INSTANCE.n();
                        }
                        if (i8 != 0) {
                            iN = AndroidExternalSurfaceZOrder.INSTANCE.n();
                        }
                        if (i10 != 0) {
                            z5 = false;
                        }
                        modifier5 = modifier4;
                    } else {
                        if (i16 != 0) {
                            modifier4 = Modifier.INSTANCE;
                        } else {
                            modifier4 = modifier2;
                        }
                        if (i17 != 0) {
                            z4 = true;
                        }
                        if ((i5 & 4) != 0) {
                            i7 &= -897;
                            jN = IntSize.INSTANCE.n();
                        }
                        if (i8 != 0) {
                            iN = AndroidExternalSurfaceZOrder.INSTANCE.n();
                        }
                        if (i10 != 0) {
                            z5 = false;
                        }
                        modifier5 = modifier4;
                    }
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(640888974, i7, -1, "androidx.compose.foundation.AndroidExternalSurface (AndroidExternalSurface.android.kt:275)");
                    }
                    androidExternalSurfaceStateNr = nr(composerKN, 0);
                    if ((458752 & i7) == 131072) {
                        z10 = true;
                    } else {
                        z10 = false;
                    }
                    zE2 = z10 | composerKN.E2(androidExternalSurfaceStateNr);
                    objIF = composerKN.iF();
                    if (zE2) {
                        objIF = new Function1<Context, SurfaceView>() { // from class: androidx.compose.foundation.AndroidExternalSurface_androidKt$AndroidExternalSurface$1$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(1);
                            }

                            @Override // kotlin.jvm.functions.Function1
                            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                            public final SurfaceView invoke(Context context) {
                                SurfaceView surfaceView = new SurfaceView(context);
                                Function1 function4 = function1;
                                AndroidExternalSurfaceState androidExternalSurfaceState = androidExternalSurfaceStateNr;
                                function4.invoke(androidExternalSurfaceState);
                                surfaceView.getHolder().addCallback(androidExternalSurfaceState);
                                return surfaceView;
                            }
                        };
                        composerKN.o(objIF);
                    } else {
                        objIF = new Function1<Context, SurfaceView>() { // from class: androidx.compose.foundation.AndroidExternalSurface_androidKt$AndroidExternalSurface$1$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(1);
                            }

                            @Override // kotlin.jvm.functions.Function1
                            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                            public final SurfaceView invoke(Context context) {
                                SurfaceView surfaceView = new SurfaceView(context);
                                Function1 function4 = function1;
                                AndroidExternalSurfaceState androidExternalSurfaceState = androidExternalSurfaceStateNr;
                                function4.invoke(androidExternalSurfaceState);
                                surfaceView.getHolder().addCallback(androidExternalSurfaceState);
                                return surfaceView;
                            }
                        };
                        composerKN.o(objIF);
                    }
                    Function1 function4 = (Function1) objIF;
                    AndroidExternalSurface_androidKt$AndroidExternalSurface$2 androidExternalSurface_androidKt$AndroidExternalSurface$4 = new Function1<SurfaceView, Unit>() { // from class: androidx.compose.foundation.AndroidExternalSurface_androidKt$AndroidExternalSurface$2
                        @Override // kotlin.jvm.functions.Function1
                        public /* bridge */ /* synthetic */ Unit invoke(SurfaceView surfaceView) {
                            n(surfaceView);
                            return Unit.INSTANCE;
                        }

                        public final void n(SurfaceView surfaceView) {
                        }
                    };
                    if (((i7 & 896) ^ RendererCapabilities.DECODER_SUPPORT_MASK) <= 256) {
                    }
                    if ((i7 & 112) == 32) {
                        z11 = true;
                    } else {
                        z11 = false;
                    }
                    boolean z114 = z15 | z11;
                    if ((i7 & 7168) == 2048) {
                        z12 = true;
                    } else {
                        z12 = false;
                    }
                    z13 = ((57344 & i7) == 16384) | z114 | z12;
                    objIF2 = composerKN.iF();
                    if (z13) {
                        final boolean z115 = z4;
                        final long j9 = jN;
                        final boolean z116 = z5;
                        final int i111 = iN;
                        objIF2 = new Function1<SurfaceView, Unit>() { // from class: androidx.compose.foundation.AndroidExternalSurface_androidKt$AndroidExternalSurface$3$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(1);
                            }

                            @Override // kotlin.jvm.functions.Function1
                            public /* bridge */ /* synthetic */ Unit invoke(SurfaceView surfaceView) {
                                n(surfaceView);
                                return Unit.INSTANCE;
                            }

                            public final void n(SurfaceView surfaceView) {
                                if (IntSize.O(j9, IntSize.INSTANCE.n())) {
                                    surfaceView.getHolder().setSizeFromLayout();
                                } else {
                                    SurfaceHolder holder = surfaceView.getHolder();
                                    long j10 = j9;
                                    holder.setFixedSize((int) (j10 >> 32), (int) (j10 & 4294967295L));
                                }
                                surfaceView.getHolder().setFormat(z115 ? -1 : -3);
                                int i112 = i111;
                                AndroidExternalSurfaceZOrder.Companion companion = AndroidExternalSurfaceZOrder.INSTANCE;
                                if (AndroidExternalSurfaceZOrder.J2(i112, companion.n())) {
                                    surfaceView.setZOrderOnTop(false);
                                } else if (AndroidExternalSurfaceZOrder.J2(i112, companion.rl())) {
                                    surfaceView.setZOrderMediaOverlay(true);
                                } else if (AndroidExternalSurfaceZOrder.J2(i112, companion.t())) {
                                    surfaceView.setZOrderOnTop(true);
                                }
                                surfaceView.setSecure(z116);
                            }
                        };
                        j4 = j9;
                        i14 = i111;
                        z14 = z116;
                        composerKN.o(objIF2);
                    } else {
                        final boolean z117 = z4;
                        final long j10 = jN;
                        final boolean z118 = z5;
                        final int i112 = iN;
                        objIF2 = new Function1<SurfaceView, Unit>() { // from class: androidx.compose.foundation.AndroidExternalSurface_androidKt$AndroidExternalSurface$3$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(1);
                            }

                            @Override // kotlin.jvm.functions.Function1
                            public /* bridge */ /* synthetic */ Unit invoke(SurfaceView surfaceView) {
                                n(surfaceView);
                                return Unit.INSTANCE;
                            }

                            public final void n(SurfaceView surfaceView) {
                                if (IntSize.O(j10, IntSize.INSTANCE.n())) {
                                    surfaceView.getHolder().setSizeFromLayout();
                                } else {
                                    SurfaceHolder holder = surfaceView.getHolder();
                                    long j11 = j10;
                                    holder.setFixedSize((int) (j11 >> 32), (int) (j11 & 4294967295L));
                                }
                                surfaceView.getHolder().setFormat(z117 ? -1 : -3);
                                int i113 = i112;
                                AndroidExternalSurfaceZOrder.Companion companion = AndroidExternalSurfaceZOrder.INSTANCE;
                                if (AndroidExternalSurfaceZOrder.J2(i113, companion.n())) {
                                    surfaceView.setZOrderOnTop(false);
                                } else if (AndroidExternalSurfaceZOrder.J2(i113, companion.rl())) {
                                    surfaceView.setZOrderMediaOverlay(true);
                                } else if (AndroidExternalSurfaceZOrder.J2(i113, companion.t())) {
                                    surfaceView.setZOrderOnTop(true);
                                }
                                surfaceView.setSecure(z118);
                            }
                        };
                        j4 = j10;
                        i14 = i112;
                        z14 = z118;
                        composerKN.o(objIF2);
                    }
                    AndroidView_androidKt.rl(function4, modifier5, androidExternalSurface_androidKt$AndroidExternalSurface$4, null, (Function1) objIF2, composerKN, ((i7 << 3) & 112) | RendererCapabilities.DECODER_SUPPORT_MASK, 8);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    j3 = j4;
                    z7 = z4;
                    modifier3 = modifier5;
                    z9 = z14;
                    i13 = i14;
                } else {
                    composerKN.wTp();
                    modifier3 = modifier2;
                    z7 = z4;
                    j3 = jN;
                    z9 = z5;
                    i13 = iN;
                }
                scopeUpdateScopeGh = composerKN.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.AndroidExternalSurface_androidKt$AndroidExternalSurface$4
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                            n(composer2, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer2, int i113) {
                            AndroidExternalSurface_androidKt.rl(modifier3, z7, j3, i13, z9, function1, composer2, RecomposeScopeImplKt.n(i3 | 1), i5);
                        }
                    });
                }
            }
            i7 |= 24576;
            z5 = z3;
            if ((i5 & 32) != 0) {
                i7 |= 196608;
            } else if ((i3 & 196608) == 0) {
                if (composerKN.E2(function1)) {
                    i12 = 131072;
                } else {
                    i12 = 65536;
                }
                i7 |= i12;
            }
            if ((i7 & 74899) != 74898) {
                z6 = true;
            } else {
                z6 = false;
            }
            if (composerKN.HI(z6, i7 & 1)) {
                composerKN.e();
                if ((i3 & 1) != 0) {
                    if (i16 != 0) {
                        modifier4 = Modifier.INSTANCE;
                    } else {
                        modifier4 = modifier2;
                    }
                    if (i17 != 0) {
                        z4 = true;
                    }
                    if ((i5 & 4) != 0) {
                        i7 &= -897;
                        jN = IntSize.INSTANCE.n();
                    }
                    if (i8 != 0) {
                        iN = AndroidExternalSurfaceZOrder.INSTANCE.n();
                    }
                    if (i10 != 0) {
                        z5 = false;
                    }
                    modifier5 = modifier4;
                } else {
                    if (i16 != 0) {
                        modifier4 = Modifier.INSTANCE;
                    } else {
                        modifier4 = modifier2;
                    }
                    if (i17 != 0) {
                        z4 = true;
                    }
                    if ((i5 & 4) != 0) {
                        i7 &= -897;
                        jN = IntSize.INSTANCE.n();
                    }
                    if (i8 != 0) {
                        iN = AndroidExternalSurfaceZOrder.INSTANCE.n();
                    }
                    if (i10 != 0) {
                        z5 = false;
                    }
                    modifier5 = modifier4;
                }
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(640888974, i7, -1, "androidx.compose.foundation.AndroidExternalSurface (AndroidExternalSurface.android.kt:275)");
                }
                androidExternalSurfaceStateNr = nr(composerKN, 0);
                if ((458752 & i7) == 131072) {
                    z10 = true;
                } else {
                    z10 = false;
                }
                zE2 = z10 | composerKN.E2(androidExternalSurfaceStateNr);
                objIF = composerKN.iF();
                if (zE2) {
                    objIF = new Function1<Context, SurfaceView>() { // from class: androidx.compose.foundation.AndroidExternalSurface_androidKt$AndroidExternalSurface$1$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(1);
                        }

                        @Override // kotlin.jvm.functions.Function1
                        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                        public final SurfaceView invoke(Context context) {
                            SurfaceView surfaceView = new SurfaceView(context);
                            Function1 function5 = function1;
                            AndroidExternalSurfaceState androidExternalSurfaceState = androidExternalSurfaceStateNr;
                            function5.invoke(androidExternalSurfaceState);
                            surfaceView.getHolder().addCallback(androidExternalSurfaceState);
                            return surfaceView;
                        }
                    };
                    composerKN.o(objIF);
                } else {
                    objIF = new Function1<Context, SurfaceView>() { // from class: androidx.compose.foundation.AndroidExternalSurface_androidKt$AndroidExternalSurface$1$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(1);
                        }

                        @Override // kotlin.jvm.functions.Function1
                        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                        public final SurfaceView invoke(Context context) {
                            SurfaceView surfaceView = new SurfaceView(context);
                            Function1 function5 = function1;
                            AndroidExternalSurfaceState androidExternalSurfaceState = androidExternalSurfaceStateNr;
                            function5.invoke(androidExternalSurfaceState);
                            surfaceView.getHolder().addCallback(androidExternalSurfaceState);
                            return surfaceView;
                        }
                    };
                    composerKN.o(objIF);
                }
                Function1 function5 = (Function1) objIF;
                AndroidExternalSurface_androidKt$AndroidExternalSurface$2 androidExternalSurface_androidKt$AndroidExternalSurface$5 = new Function1<SurfaceView, Unit>() { // from class: androidx.compose.foundation.AndroidExternalSurface_androidKt$AndroidExternalSurface$2
                    @Override // kotlin.jvm.functions.Function1
                    public /* bridge */ /* synthetic */ Unit invoke(SurfaceView surfaceView) {
                        n(surfaceView);
                        return Unit.INSTANCE;
                    }

                    public final void n(SurfaceView surfaceView) {
                    }
                };
                if (((i7 & 896) ^ RendererCapabilities.DECODER_SUPPORT_MASK) <= 256) {
                }
                if ((i7 & 112) == 32) {
                    z11 = true;
                } else {
                    z11 = false;
                }
                boolean z119 = z15 | z11;
                if ((i7 & 7168) == 2048) {
                    z12 = true;
                } else {
                    z12 = false;
                }
                z13 = ((57344 & i7) == 16384) | z119 | z12;
                objIF2 = composerKN.iF();
                if (z13) {
                    final boolean z1110 = z4;
                    final long j11 = jN;
                    final boolean z1111 = z5;
                    final int i113 = iN;
                    objIF2 = new Function1<SurfaceView, Unit>() { // from class: androidx.compose.foundation.AndroidExternalSurface_androidKt$AndroidExternalSurface$3$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(1);
                        }

                        @Override // kotlin.jvm.functions.Function1
                        public /* bridge */ /* synthetic */ Unit invoke(SurfaceView surfaceView) {
                            n(surfaceView);
                            return Unit.INSTANCE;
                        }

                        public final void n(SurfaceView surfaceView) {
                            if (IntSize.O(j11, IntSize.INSTANCE.n())) {
                                surfaceView.getHolder().setSizeFromLayout();
                            } else {
                                SurfaceHolder holder = surfaceView.getHolder();
                                long j12 = j11;
                                holder.setFixedSize((int) (j12 >> 32), (int) (j12 & 4294967295L));
                            }
                            surfaceView.getHolder().setFormat(z1110 ? -1 : -3);
                            int i114 = i113;
                            AndroidExternalSurfaceZOrder.Companion companion = AndroidExternalSurfaceZOrder.INSTANCE;
                            if (AndroidExternalSurfaceZOrder.J2(i114, companion.n())) {
                                surfaceView.setZOrderOnTop(false);
                            } else if (AndroidExternalSurfaceZOrder.J2(i114, companion.rl())) {
                                surfaceView.setZOrderMediaOverlay(true);
                            } else if (AndroidExternalSurfaceZOrder.J2(i114, companion.t())) {
                                surfaceView.setZOrderOnTop(true);
                            }
                            surfaceView.setSecure(z1111);
                        }
                    };
                    j4 = j11;
                    i14 = i113;
                    z14 = z1111;
                    composerKN.o(objIF2);
                } else {
                    final boolean z1112 = z4;
                    final long j12 = jN;
                    final boolean z1113 = z5;
                    final int i114 = iN;
                    objIF2 = new Function1<SurfaceView, Unit>() { // from class: androidx.compose.foundation.AndroidExternalSurface_androidKt$AndroidExternalSurface$3$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(1);
                        }

                        @Override // kotlin.jvm.functions.Function1
                        public /* bridge */ /* synthetic */ Unit invoke(SurfaceView surfaceView) {
                            n(surfaceView);
                            return Unit.INSTANCE;
                        }

                        public final void n(SurfaceView surfaceView) {
                            if (IntSize.O(j12, IntSize.INSTANCE.n())) {
                                surfaceView.getHolder().setSizeFromLayout();
                            } else {
                                SurfaceHolder holder = surfaceView.getHolder();
                                long j13 = j12;
                                holder.setFixedSize((int) (j13 >> 32), (int) (j13 & 4294967295L));
                            }
                            surfaceView.getHolder().setFormat(z1112 ? -1 : -3);
                            int i115 = i114;
                            AndroidExternalSurfaceZOrder.Companion companion = AndroidExternalSurfaceZOrder.INSTANCE;
                            if (AndroidExternalSurfaceZOrder.J2(i115, companion.n())) {
                                surfaceView.setZOrderOnTop(false);
                            } else if (AndroidExternalSurfaceZOrder.J2(i115, companion.rl())) {
                                surfaceView.setZOrderMediaOverlay(true);
                            } else if (AndroidExternalSurfaceZOrder.J2(i115, companion.t())) {
                                surfaceView.setZOrderOnTop(true);
                            }
                            surfaceView.setSecure(z1113);
                        }
                    };
                    j4 = j12;
                    i14 = i114;
                    z14 = z1113;
                    composerKN.o(objIF2);
                }
                AndroidView_androidKt.rl(function5, modifier5, androidExternalSurface_androidKt$AndroidExternalSurface$5, null, (Function1) objIF2, composerKN, ((i7 << 3) & 112) | RendererCapabilities.DECODER_SUPPORT_MASK, 8);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                j3 = j4;
                z7 = z4;
                modifier3 = modifier5;
                z9 = z14;
                i13 = i14;
            } else {
                composerKN.wTp();
                modifier3 = modifier2;
                z7 = z4;
                j3 = jN;
                z9 = z5;
                i13 = iN;
            }
            scopeUpdateScopeGh = composerKN.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.AndroidExternalSurface_androidKt$AndroidExternalSurface$4
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                        n(composer2, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer2, int i115) {
                        AndroidExternalSurface_androidKt.rl(modifier3, z7, j3, i13, z9, function1, composer2, RecomposeScopeImplKt.n(i3 | 1), i5);
                    }
                });
            }
        }
        i7 |= 48;
        z4 = z2;
        if ((i3 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
            jN = j2;
            if ((i5 & 4) == 0) {
                i15 = 128;
            } else {
                i15 = 128;
            }
            i7 |= i15;
        } else {
            jN = j2;
        }
        i8 = i5 & 8;
        if (i8 != 0) {
            if ((i3 & 3072) == 0) {
                iN = i2;
                if (composerKN.t(iN)) {
                    i9 = 2048;
                } else {
                    i9 = 1024;
                }
                i7 |= i9;
            }
            i10 = i5 & 16;
            if (i10 != 0) {
                if ((i3 & 24576) == 0) {
                    z5 = z3;
                    if (composerKN.n(z5)) {
                        i11 = 16384;
                    } else {
                        i11 = 8192;
                    }
                    i7 |= i11;
                }
                if ((i5 & 32) != 0) {
                    i7 |= 196608;
                } else if ((i3 & 196608) == 0) {
                    if (composerKN.E2(function1)) {
                        i12 = 131072;
                    } else {
                        i12 = 65536;
                    }
                    i7 |= i12;
                }
                if ((i7 & 74899) != 74898) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                if (composerKN.HI(z6, i7 & 1)) {
                    composerKN.e();
                    if ((i3 & 1) != 0) {
                        if (i16 != 0) {
                            modifier4 = Modifier.INSTANCE;
                        } else {
                            modifier4 = modifier2;
                        }
                        if (i17 != 0) {
                            z4 = true;
                        }
                        if ((i5 & 4) != 0) {
                            i7 &= -897;
                            jN = IntSize.INSTANCE.n();
                        }
                        if (i8 != 0) {
                            iN = AndroidExternalSurfaceZOrder.INSTANCE.n();
                        }
                        if (i10 != 0) {
                            z5 = false;
                        }
                        modifier5 = modifier4;
                    } else {
                        if (i16 != 0) {
                            modifier4 = Modifier.INSTANCE;
                        } else {
                            modifier4 = modifier2;
                        }
                        if (i17 != 0) {
                            z4 = true;
                        }
                        if ((i5 & 4) != 0) {
                            i7 &= -897;
                            jN = IntSize.INSTANCE.n();
                        }
                        if (i8 != 0) {
                            iN = AndroidExternalSurfaceZOrder.INSTANCE.n();
                        }
                        if (i10 != 0) {
                            z5 = false;
                        }
                        modifier5 = modifier4;
                    }
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(640888974, i7, -1, "androidx.compose.foundation.AndroidExternalSurface (AndroidExternalSurface.android.kt:275)");
                    }
                    androidExternalSurfaceStateNr = nr(composerKN, 0);
                    if ((458752 & i7) == 131072) {
                        z10 = true;
                    } else {
                        z10 = false;
                    }
                    zE2 = z10 | composerKN.E2(androidExternalSurfaceStateNr);
                    objIF = composerKN.iF();
                    if (zE2) {
                        objIF = new Function1<Context, SurfaceView>() { // from class: androidx.compose.foundation.AndroidExternalSurface_androidKt$AndroidExternalSurface$1$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(1);
                            }

                            @Override // kotlin.jvm.functions.Function1
                            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                            public final SurfaceView invoke(Context context) {
                                SurfaceView surfaceView = new SurfaceView(context);
                                Function1 function6 = function1;
                                AndroidExternalSurfaceState androidExternalSurfaceState = androidExternalSurfaceStateNr;
                                function6.invoke(androidExternalSurfaceState);
                                surfaceView.getHolder().addCallback(androidExternalSurfaceState);
                                return surfaceView;
                            }
                        };
                        composerKN.o(objIF);
                    } else {
                        objIF = new Function1<Context, SurfaceView>() { // from class: androidx.compose.foundation.AndroidExternalSurface_androidKt$AndroidExternalSurface$1$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(1);
                            }

                            @Override // kotlin.jvm.functions.Function1
                            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                            public final SurfaceView invoke(Context context) {
                                SurfaceView surfaceView = new SurfaceView(context);
                                Function1 function6 = function1;
                                AndroidExternalSurfaceState androidExternalSurfaceState = androidExternalSurfaceStateNr;
                                function6.invoke(androidExternalSurfaceState);
                                surfaceView.getHolder().addCallback(androidExternalSurfaceState);
                                return surfaceView;
                            }
                        };
                        composerKN.o(objIF);
                    }
                    Function1 function6 = (Function1) objIF;
                    AndroidExternalSurface_androidKt$AndroidExternalSurface$2 androidExternalSurface_androidKt$AndroidExternalSurface$6 = new Function1<SurfaceView, Unit>() { // from class: androidx.compose.foundation.AndroidExternalSurface_androidKt$AndroidExternalSurface$2
                        @Override // kotlin.jvm.functions.Function1
                        public /* bridge */ /* synthetic */ Unit invoke(SurfaceView surfaceView) {
                            n(surfaceView);
                            return Unit.INSTANCE;
                        }

                        public final void n(SurfaceView surfaceView) {
                        }
                    };
                    if (((i7 & 896) ^ RendererCapabilities.DECODER_SUPPORT_MASK) <= 256) {
                    }
                    if ((i7 & 112) == 32) {
                        z11 = true;
                    } else {
                        z11 = false;
                    }
                    boolean z1114 = z15 | z11;
                    if ((i7 & 7168) == 2048) {
                        z12 = true;
                    } else {
                        z12 = false;
                    }
                    z13 = ((57344 & i7) == 16384) | z1114 | z12;
                    objIF2 = composerKN.iF();
                    if (z13) {
                        final boolean z1115 = z4;
                        final long j13 = jN;
                        final boolean z1116 = z5;
                        final int i115 = iN;
                        objIF2 = new Function1<SurfaceView, Unit>() { // from class: androidx.compose.foundation.AndroidExternalSurface_androidKt$AndroidExternalSurface$3$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(1);
                            }

                            @Override // kotlin.jvm.functions.Function1
                            public /* bridge */ /* synthetic */ Unit invoke(SurfaceView surfaceView) {
                                n(surfaceView);
                                return Unit.INSTANCE;
                            }

                            public final void n(SurfaceView surfaceView) {
                                if (IntSize.O(j13, IntSize.INSTANCE.n())) {
                                    surfaceView.getHolder().setSizeFromLayout();
                                } else {
                                    SurfaceHolder holder = surfaceView.getHolder();
                                    long j14 = j13;
                                    holder.setFixedSize((int) (j14 >> 32), (int) (j14 & 4294967295L));
                                }
                                surfaceView.getHolder().setFormat(z1115 ? -1 : -3);
                                int i116 = i115;
                                AndroidExternalSurfaceZOrder.Companion companion = AndroidExternalSurfaceZOrder.INSTANCE;
                                if (AndroidExternalSurfaceZOrder.J2(i116, companion.n())) {
                                    surfaceView.setZOrderOnTop(false);
                                } else if (AndroidExternalSurfaceZOrder.J2(i116, companion.rl())) {
                                    surfaceView.setZOrderMediaOverlay(true);
                                } else if (AndroidExternalSurfaceZOrder.J2(i116, companion.t())) {
                                    surfaceView.setZOrderOnTop(true);
                                }
                                surfaceView.setSecure(z1116);
                            }
                        };
                        j4 = j13;
                        i14 = i115;
                        z14 = z1116;
                        composerKN.o(objIF2);
                    } else {
                        final boolean z1117 = z4;
                        final long j14 = jN;
                        final boolean z1118 = z5;
                        final int i116 = iN;
                        objIF2 = new Function1<SurfaceView, Unit>() { // from class: androidx.compose.foundation.AndroidExternalSurface_androidKt$AndroidExternalSurface$3$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(1);
                            }

                            @Override // kotlin.jvm.functions.Function1
                            public /* bridge */ /* synthetic */ Unit invoke(SurfaceView surfaceView) {
                                n(surfaceView);
                                return Unit.INSTANCE;
                            }

                            public final void n(SurfaceView surfaceView) {
                                if (IntSize.O(j14, IntSize.INSTANCE.n())) {
                                    surfaceView.getHolder().setSizeFromLayout();
                                } else {
                                    SurfaceHolder holder = surfaceView.getHolder();
                                    long j15 = j14;
                                    holder.setFixedSize((int) (j15 >> 32), (int) (j15 & 4294967295L));
                                }
                                surfaceView.getHolder().setFormat(z1117 ? -1 : -3);
                                int i117 = i116;
                                AndroidExternalSurfaceZOrder.Companion companion = AndroidExternalSurfaceZOrder.INSTANCE;
                                if (AndroidExternalSurfaceZOrder.J2(i117, companion.n())) {
                                    surfaceView.setZOrderOnTop(false);
                                } else if (AndroidExternalSurfaceZOrder.J2(i117, companion.rl())) {
                                    surfaceView.setZOrderMediaOverlay(true);
                                } else if (AndroidExternalSurfaceZOrder.J2(i117, companion.t())) {
                                    surfaceView.setZOrderOnTop(true);
                                }
                                surfaceView.setSecure(z1118);
                            }
                        };
                        j4 = j14;
                        i14 = i116;
                        z14 = z1118;
                        composerKN.o(objIF2);
                    }
                    AndroidView_androidKt.rl(function6, modifier5, androidExternalSurface_androidKt$AndroidExternalSurface$6, null, (Function1) objIF2, composerKN, ((i7 << 3) & 112) | RendererCapabilities.DECODER_SUPPORT_MASK, 8);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    j3 = j4;
                    z7 = z4;
                    modifier3 = modifier5;
                    z9 = z14;
                    i13 = i14;
                } else {
                    composerKN.wTp();
                    modifier3 = modifier2;
                    z7 = z4;
                    j3 = jN;
                    z9 = z5;
                    i13 = iN;
                }
                scopeUpdateScopeGh = composerKN.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.AndroidExternalSurface_androidKt$AndroidExternalSurface$4
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                            n(composer2, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer2, int i117) {
                            AndroidExternalSurface_androidKt.rl(modifier3, z7, j3, i13, z9, function1, composer2, RecomposeScopeImplKt.n(i3 | 1), i5);
                        }
                    });
                }
            }
            i7 |= 24576;
            z5 = z3;
            if ((i5 & 32) != 0) {
                i7 |= 196608;
            } else if ((i3 & 196608) == 0) {
                if (composerKN.E2(function1)) {
                    i12 = 131072;
                } else {
                    i12 = 65536;
                }
                i7 |= i12;
            }
            if ((i7 & 74899) != 74898) {
                z6 = true;
            } else {
                z6 = false;
            }
            if (composerKN.HI(z6, i7 & 1)) {
                composerKN.e();
                if ((i3 & 1) != 0) {
                    if (i16 != 0) {
                        modifier4 = Modifier.INSTANCE;
                    } else {
                        modifier4 = modifier2;
                    }
                    if (i17 != 0) {
                        z4 = true;
                    }
                    if ((i5 & 4) != 0) {
                        i7 &= -897;
                        jN = IntSize.INSTANCE.n();
                    }
                    if (i8 != 0) {
                        iN = AndroidExternalSurfaceZOrder.INSTANCE.n();
                    }
                    if (i10 != 0) {
                        z5 = false;
                    }
                    modifier5 = modifier4;
                } else {
                    if (i16 != 0) {
                        modifier4 = Modifier.INSTANCE;
                    } else {
                        modifier4 = modifier2;
                    }
                    if (i17 != 0) {
                        z4 = true;
                    }
                    if ((i5 & 4) != 0) {
                        i7 &= -897;
                        jN = IntSize.INSTANCE.n();
                    }
                    if (i8 != 0) {
                        iN = AndroidExternalSurfaceZOrder.INSTANCE.n();
                    }
                    if (i10 != 0) {
                        z5 = false;
                    }
                    modifier5 = modifier4;
                }
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(640888974, i7, -1, "androidx.compose.foundation.AndroidExternalSurface (AndroidExternalSurface.android.kt:275)");
                }
                androidExternalSurfaceStateNr = nr(composerKN, 0);
                if ((458752 & i7) == 131072) {
                    z10 = true;
                } else {
                    z10 = false;
                }
                zE2 = z10 | composerKN.E2(androidExternalSurfaceStateNr);
                objIF = composerKN.iF();
                if (zE2) {
                    objIF = new Function1<Context, SurfaceView>() { // from class: androidx.compose.foundation.AndroidExternalSurface_androidKt$AndroidExternalSurface$1$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(1);
                        }

                        @Override // kotlin.jvm.functions.Function1
                        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                        public final SurfaceView invoke(Context context) {
                            SurfaceView surfaceView = new SurfaceView(context);
                            Function1 function7 = function1;
                            AndroidExternalSurfaceState androidExternalSurfaceState = androidExternalSurfaceStateNr;
                            function7.invoke(androidExternalSurfaceState);
                            surfaceView.getHolder().addCallback(androidExternalSurfaceState);
                            return surfaceView;
                        }
                    };
                    composerKN.o(objIF);
                } else {
                    objIF = new Function1<Context, SurfaceView>() { // from class: androidx.compose.foundation.AndroidExternalSurface_androidKt$AndroidExternalSurface$1$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(1);
                        }

                        @Override // kotlin.jvm.functions.Function1
                        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                        public final SurfaceView invoke(Context context) {
                            SurfaceView surfaceView = new SurfaceView(context);
                            Function1 function7 = function1;
                            AndroidExternalSurfaceState androidExternalSurfaceState = androidExternalSurfaceStateNr;
                            function7.invoke(androidExternalSurfaceState);
                            surfaceView.getHolder().addCallback(androidExternalSurfaceState);
                            return surfaceView;
                        }
                    };
                    composerKN.o(objIF);
                }
                Function1 function7 = (Function1) objIF;
                AndroidExternalSurface_androidKt$AndroidExternalSurface$2 androidExternalSurface_androidKt$AndroidExternalSurface$7 = new Function1<SurfaceView, Unit>() { // from class: androidx.compose.foundation.AndroidExternalSurface_androidKt$AndroidExternalSurface$2
                    @Override // kotlin.jvm.functions.Function1
                    public /* bridge */ /* synthetic */ Unit invoke(SurfaceView surfaceView) {
                        n(surfaceView);
                        return Unit.INSTANCE;
                    }

                    public final void n(SurfaceView surfaceView) {
                    }
                };
                if (((i7 & 896) ^ RendererCapabilities.DECODER_SUPPORT_MASK) <= 256) {
                }
                if ((i7 & 112) == 32) {
                    z11 = true;
                } else {
                    z11 = false;
                }
                boolean z1119 = z15 | z11;
                if ((i7 & 7168) == 2048) {
                    z12 = true;
                } else {
                    z12 = false;
                }
                z13 = ((57344 & i7) == 16384) | z1119 | z12;
                objIF2 = composerKN.iF();
                if (z13) {
                    final boolean z11110 = z4;
                    final long j15 = jN;
                    final boolean z11111 = z5;
                    final int i117 = iN;
                    objIF2 = new Function1<SurfaceView, Unit>() { // from class: androidx.compose.foundation.AndroidExternalSurface_androidKt$AndroidExternalSurface$3$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(1);
                        }

                        @Override // kotlin.jvm.functions.Function1
                        public /* bridge */ /* synthetic */ Unit invoke(SurfaceView surfaceView) {
                            n(surfaceView);
                            return Unit.INSTANCE;
                        }

                        public final void n(SurfaceView surfaceView) {
                            if (IntSize.O(j15, IntSize.INSTANCE.n())) {
                                surfaceView.getHolder().setSizeFromLayout();
                            } else {
                                SurfaceHolder holder = surfaceView.getHolder();
                                long j16 = j15;
                                holder.setFixedSize((int) (j16 >> 32), (int) (j16 & 4294967295L));
                            }
                            surfaceView.getHolder().setFormat(z11110 ? -1 : -3);
                            int i118 = i117;
                            AndroidExternalSurfaceZOrder.Companion companion = AndroidExternalSurfaceZOrder.INSTANCE;
                            if (AndroidExternalSurfaceZOrder.J2(i118, companion.n())) {
                                surfaceView.setZOrderOnTop(false);
                            } else if (AndroidExternalSurfaceZOrder.J2(i118, companion.rl())) {
                                surfaceView.setZOrderMediaOverlay(true);
                            } else if (AndroidExternalSurfaceZOrder.J2(i118, companion.t())) {
                                surfaceView.setZOrderOnTop(true);
                            }
                            surfaceView.setSecure(z11111);
                        }
                    };
                    j4 = j15;
                    i14 = i117;
                    z14 = z11111;
                    composerKN.o(objIF2);
                } else {
                    final boolean z11112 = z4;
                    final long j16 = jN;
                    final boolean z11113 = z5;
                    final int i118 = iN;
                    objIF2 = new Function1<SurfaceView, Unit>() { // from class: androidx.compose.foundation.AndroidExternalSurface_androidKt$AndroidExternalSurface$3$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(1);
                        }

                        @Override // kotlin.jvm.functions.Function1
                        public /* bridge */ /* synthetic */ Unit invoke(SurfaceView surfaceView) {
                            n(surfaceView);
                            return Unit.INSTANCE;
                        }

                        public final void n(SurfaceView surfaceView) {
                            if (IntSize.O(j16, IntSize.INSTANCE.n())) {
                                surfaceView.getHolder().setSizeFromLayout();
                            } else {
                                SurfaceHolder holder = surfaceView.getHolder();
                                long j17 = j16;
                                holder.setFixedSize((int) (j17 >> 32), (int) (j17 & 4294967295L));
                            }
                            surfaceView.getHolder().setFormat(z11112 ? -1 : -3);
                            int i119 = i118;
                            AndroidExternalSurfaceZOrder.Companion companion = AndroidExternalSurfaceZOrder.INSTANCE;
                            if (AndroidExternalSurfaceZOrder.J2(i119, companion.n())) {
                                surfaceView.setZOrderOnTop(false);
                            } else if (AndroidExternalSurfaceZOrder.J2(i119, companion.rl())) {
                                surfaceView.setZOrderMediaOverlay(true);
                            } else if (AndroidExternalSurfaceZOrder.J2(i119, companion.t())) {
                                surfaceView.setZOrderOnTop(true);
                            }
                            surfaceView.setSecure(z11113);
                        }
                    };
                    j4 = j16;
                    i14 = i118;
                    z14 = z11113;
                    composerKN.o(objIF2);
                }
                AndroidView_androidKt.rl(function7, modifier5, androidExternalSurface_androidKt$AndroidExternalSurface$7, null, (Function1) objIF2, composerKN, ((i7 << 3) & 112) | RendererCapabilities.DECODER_SUPPORT_MASK, 8);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                j3 = j4;
                z7 = z4;
                modifier3 = modifier5;
                z9 = z14;
                i13 = i14;
            } else {
                composerKN.wTp();
                modifier3 = modifier2;
                z7 = z4;
                j3 = jN;
                z9 = z5;
                i13 = iN;
            }
            scopeUpdateScopeGh = composerKN.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.AndroidExternalSurface_androidKt$AndroidExternalSurface$4
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                        n(composer2, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer2, int i119) {
                        AndroidExternalSurface_androidKt.rl(modifier3, z7, j3, i13, z9, function1, composer2, RecomposeScopeImplKt.n(i3 | 1), i5);
                    }
                });
            }
        }
        i7 |= 3072;
        iN = i2;
        i10 = i5 & 16;
        if (i10 != 0) {
            if ((i3 & 24576) == 0) {
                z5 = z3;
                if (composerKN.n(z5)) {
                    i11 = 16384;
                } else {
                    i11 = 8192;
                }
                i7 |= i11;
            }
            if ((i5 & 32) != 0) {
                i7 |= 196608;
            } else if ((i3 & 196608) == 0) {
                if (composerKN.E2(function1)) {
                    i12 = 131072;
                } else {
                    i12 = 65536;
                }
                i7 |= i12;
            }
            if ((i7 & 74899) != 74898) {
                z6 = true;
            } else {
                z6 = false;
            }
            if (composerKN.HI(z6, i7 & 1)) {
                composerKN.e();
                if ((i3 & 1) != 0) {
                    if (i16 != 0) {
                        modifier4 = Modifier.INSTANCE;
                    } else {
                        modifier4 = modifier2;
                    }
                    if (i17 != 0) {
                        z4 = true;
                    }
                    if ((i5 & 4) != 0) {
                        i7 &= -897;
                        jN = IntSize.INSTANCE.n();
                    }
                    if (i8 != 0) {
                        iN = AndroidExternalSurfaceZOrder.INSTANCE.n();
                    }
                    if (i10 != 0) {
                        z5 = false;
                    }
                    modifier5 = modifier4;
                } else {
                    if (i16 != 0) {
                        modifier4 = Modifier.INSTANCE;
                    } else {
                        modifier4 = modifier2;
                    }
                    if (i17 != 0) {
                        z4 = true;
                    }
                    if ((i5 & 4) != 0) {
                        i7 &= -897;
                        jN = IntSize.INSTANCE.n();
                    }
                    if (i8 != 0) {
                        iN = AndroidExternalSurfaceZOrder.INSTANCE.n();
                    }
                    if (i10 != 0) {
                        z5 = false;
                    }
                    modifier5 = modifier4;
                }
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(640888974, i7, -1, "androidx.compose.foundation.AndroidExternalSurface (AndroidExternalSurface.android.kt:275)");
                }
                androidExternalSurfaceStateNr = nr(composerKN, 0);
                if ((458752 & i7) == 131072) {
                    z10 = true;
                } else {
                    z10 = false;
                }
                zE2 = z10 | composerKN.E2(androidExternalSurfaceStateNr);
                objIF = composerKN.iF();
                if (zE2) {
                    objIF = new Function1<Context, SurfaceView>() { // from class: androidx.compose.foundation.AndroidExternalSurface_androidKt$AndroidExternalSurface$1$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(1);
                        }

                        @Override // kotlin.jvm.functions.Function1
                        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                        public final SurfaceView invoke(Context context) {
                            SurfaceView surfaceView = new SurfaceView(context);
                            Function1 function8 = function1;
                            AndroidExternalSurfaceState androidExternalSurfaceState = androidExternalSurfaceStateNr;
                            function8.invoke(androidExternalSurfaceState);
                            surfaceView.getHolder().addCallback(androidExternalSurfaceState);
                            return surfaceView;
                        }
                    };
                    composerKN.o(objIF);
                } else {
                    objIF = new Function1<Context, SurfaceView>() { // from class: androidx.compose.foundation.AndroidExternalSurface_androidKt$AndroidExternalSurface$1$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(1);
                        }

                        @Override // kotlin.jvm.functions.Function1
                        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                        public final SurfaceView invoke(Context context) {
                            SurfaceView surfaceView = new SurfaceView(context);
                            Function1 function8 = function1;
                            AndroidExternalSurfaceState androidExternalSurfaceState = androidExternalSurfaceStateNr;
                            function8.invoke(androidExternalSurfaceState);
                            surfaceView.getHolder().addCallback(androidExternalSurfaceState);
                            return surfaceView;
                        }
                    };
                    composerKN.o(objIF);
                }
                Function1 function8 = (Function1) objIF;
                AndroidExternalSurface_androidKt$AndroidExternalSurface$2 androidExternalSurface_androidKt$AndroidExternalSurface$8 = new Function1<SurfaceView, Unit>() { // from class: androidx.compose.foundation.AndroidExternalSurface_androidKt$AndroidExternalSurface$2
                    @Override // kotlin.jvm.functions.Function1
                    public /* bridge */ /* synthetic */ Unit invoke(SurfaceView surfaceView) {
                        n(surfaceView);
                        return Unit.INSTANCE;
                    }

                    public final void n(SurfaceView surfaceView) {
                    }
                };
                if (((i7 & 896) ^ RendererCapabilities.DECODER_SUPPORT_MASK) <= 256) {
                }
                if ((i7 & 112) == 32) {
                    z11 = true;
                } else {
                    z11 = false;
                }
                boolean z11114 = z15 | z11;
                if ((i7 & 7168) == 2048) {
                    z12 = true;
                } else {
                    z12 = false;
                }
                z13 = ((57344 & i7) == 16384) | z11114 | z12;
                objIF2 = composerKN.iF();
                if (z13) {
                    final boolean z11115 = z4;
                    final long j17 = jN;
                    final boolean z11116 = z5;
                    final int i119 = iN;
                    objIF2 = new Function1<SurfaceView, Unit>() { // from class: androidx.compose.foundation.AndroidExternalSurface_androidKt$AndroidExternalSurface$3$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(1);
                        }

                        @Override // kotlin.jvm.functions.Function1
                        public /* bridge */ /* synthetic */ Unit invoke(SurfaceView surfaceView) {
                            n(surfaceView);
                            return Unit.INSTANCE;
                        }

                        public final void n(SurfaceView surfaceView) {
                            if (IntSize.O(j17, IntSize.INSTANCE.n())) {
                                surfaceView.getHolder().setSizeFromLayout();
                            } else {
                                SurfaceHolder holder = surfaceView.getHolder();
                                long j18 = j17;
                                holder.setFixedSize((int) (j18 >> 32), (int) (j18 & 4294967295L));
                            }
                            surfaceView.getHolder().setFormat(z11115 ? -1 : -3);
                            int i1110 = i119;
                            AndroidExternalSurfaceZOrder.Companion companion = AndroidExternalSurfaceZOrder.INSTANCE;
                            if (AndroidExternalSurfaceZOrder.J2(i1110, companion.n())) {
                                surfaceView.setZOrderOnTop(false);
                            } else if (AndroidExternalSurfaceZOrder.J2(i1110, companion.rl())) {
                                surfaceView.setZOrderMediaOverlay(true);
                            } else if (AndroidExternalSurfaceZOrder.J2(i1110, companion.t())) {
                                surfaceView.setZOrderOnTop(true);
                            }
                            surfaceView.setSecure(z11116);
                        }
                    };
                    j4 = j17;
                    i14 = i119;
                    z14 = z11116;
                    composerKN.o(objIF2);
                } else {
                    final boolean z11117 = z4;
                    final long j18 = jN;
                    final boolean z11118 = z5;
                    final int i1110 = iN;
                    objIF2 = new Function1<SurfaceView, Unit>() { // from class: androidx.compose.foundation.AndroidExternalSurface_androidKt$AndroidExternalSurface$3$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(1);
                        }

                        @Override // kotlin.jvm.functions.Function1
                        public /* bridge */ /* synthetic */ Unit invoke(SurfaceView surfaceView) {
                            n(surfaceView);
                            return Unit.INSTANCE;
                        }

                        public final void n(SurfaceView surfaceView) {
                            if (IntSize.O(j18, IntSize.INSTANCE.n())) {
                                surfaceView.getHolder().setSizeFromLayout();
                            } else {
                                SurfaceHolder holder = surfaceView.getHolder();
                                long j19 = j18;
                                holder.setFixedSize((int) (j19 >> 32), (int) (j19 & 4294967295L));
                            }
                            surfaceView.getHolder().setFormat(z11117 ? -1 : -3);
                            int i1111 = i1110;
                            AndroidExternalSurfaceZOrder.Companion companion = AndroidExternalSurfaceZOrder.INSTANCE;
                            if (AndroidExternalSurfaceZOrder.J2(i1111, companion.n())) {
                                surfaceView.setZOrderOnTop(false);
                            } else if (AndroidExternalSurfaceZOrder.J2(i1111, companion.rl())) {
                                surfaceView.setZOrderMediaOverlay(true);
                            } else if (AndroidExternalSurfaceZOrder.J2(i1111, companion.t())) {
                                surfaceView.setZOrderOnTop(true);
                            }
                            surfaceView.setSecure(z11118);
                        }
                    };
                    j4 = j18;
                    i14 = i1110;
                    z14 = z11118;
                    composerKN.o(objIF2);
                }
                AndroidView_androidKt.rl(function8, modifier5, androidExternalSurface_androidKt$AndroidExternalSurface$8, null, (Function1) objIF2, composerKN, ((i7 << 3) & 112) | RendererCapabilities.DECODER_SUPPORT_MASK, 8);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                j3 = j4;
                z7 = z4;
                modifier3 = modifier5;
                z9 = z14;
                i13 = i14;
            } else {
                composerKN.wTp();
                modifier3 = modifier2;
                z7 = z4;
                j3 = jN;
                z9 = z5;
                i13 = iN;
            }
            scopeUpdateScopeGh = composerKN.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.AndroidExternalSurface_androidKt$AndroidExternalSurface$4
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                        n(composer2, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer2, int i1111) {
                        AndroidExternalSurface_androidKt.rl(modifier3, z7, j3, i13, z9, function1, composer2, RecomposeScopeImplKt.n(i3 | 1), i5);
                    }
                });
            }
        }
        i7 |= 24576;
        z5 = z3;
        if ((i5 & 32) != 0) {
            i7 |= 196608;
        } else if ((i3 & 196608) == 0) {
            if (composerKN.E2(function1)) {
                i12 = 131072;
            } else {
                i12 = 65536;
            }
            i7 |= i12;
        }
        if ((i7 & 74899) != 74898) {
            z6 = true;
        } else {
            z6 = false;
        }
        if (composerKN.HI(z6, i7 & 1)) {
            composerKN.e();
            if ((i3 & 1) != 0) {
                if (i16 != 0) {
                    modifier4 = Modifier.INSTANCE;
                } else {
                    modifier4 = modifier2;
                }
                if (i17 != 0) {
                    z4 = true;
                }
                if ((i5 & 4) != 0) {
                    i7 &= -897;
                    jN = IntSize.INSTANCE.n();
                }
                if (i8 != 0) {
                    iN = AndroidExternalSurfaceZOrder.INSTANCE.n();
                }
                if (i10 != 0) {
                    z5 = false;
                }
                modifier5 = modifier4;
            } else {
                if (i16 != 0) {
                    modifier4 = Modifier.INSTANCE;
                } else {
                    modifier4 = modifier2;
                }
                if (i17 != 0) {
                    z4 = true;
                }
                if ((i5 & 4) != 0) {
                    i7 &= -897;
                    jN = IntSize.INSTANCE.n();
                }
                if (i8 != 0) {
                    iN = AndroidExternalSurfaceZOrder.INSTANCE.n();
                }
                if (i10 != 0) {
                    z5 = false;
                }
                modifier5 = modifier4;
            }
            composerKN.S();
            if (ComposerKt.v()) {
                ComposerKt.p5(640888974, i7, -1, "androidx.compose.foundation.AndroidExternalSurface (AndroidExternalSurface.android.kt:275)");
            }
            androidExternalSurfaceStateNr = nr(composerKN, 0);
            if ((458752 & i7) == 131072) {
                z10 = true;
            } else {
                z10 = false;
            }
            zE2 = z10 | composerKN.E2(androidExternalSurfaceStateNr);
            objIF = composerKN.iF();
            if (zE2) {
                objIF = new Function1<Context, SurfaceView>() { // from class: androidx.compose.foundation.AndroidExternalSurface_androidKt$AndroidExternalSurface$1$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(1);
                    }

                    @Override // kotlin.jvm.functions.Function1
                    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                    public final SurfaceView invoke(Context context) {
                        SurfaceView surfaceView = new SurfaceView(context);
                        Function1 function9 = function1;
                        AndroidExternalSurfaceState androidExternalSurfaceState = androidExternalSurfaceStateNr;
                        function9.invoke(androidExternalSurfaceState);
                        surfaceView.getHolder().addCallback(androidExternalSurfaceState);
                        return surfaceView;
                    }
                };
                composerKN.o(objIF);
            } else {
                objIF = new Function1<Context, SurfaceView>() { // from class: androidx.compose.foundation.AndroidExternalSurface_androidKt$AndroidExternalSurface$1$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(1);
                    }

                    @Override // kotlin.jvm.functions.Function1
                    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                    public final SurfaceView invoke(Context context) {
                        SurfaceView surfaceView = new SurfaceView(context);
                        Function1 function9 = function1;
                        AndroidExternalSurfaceState androidExternalSurfaceState = androidExternalSurfaceStateNr;
                        function9.invoke(androidExternalSurfaceState);
                        surfaceView.getHolder().addCallback(androidExternalSurfaceState);
                        return surfaceView;
                    }
                };
                composerKN.o(objIF);
            }
            Function1 function9 = (Function1) objIF;
            AndroidExternalSurface_androidKt$AndroidExternalSurface$2 androidExternalSurface_androidKt$AndroidExternalSurface$9 = new Function1<SurfaceView, Unit>() { // from class: androidx.compose.foundation.AndroidExternalSurface_androidKt$AndroidExternalSurface$2
                @Override // kotlin.jvm.functions.Function1
                public /* bridge */ /* synthetic */ Unit invoke(SurfaceView surfaceView) {
                    n(surfaceView);
                    return Unit.INSTANCE;
                }

                public final void n(SurfaceView surfaceView) {
                }
            };
            if (((i7 & 896) ^ RendererCapabilities.DECODER_SUPPORT_MASK) <= 256) {
            }
            if ((i7 & 112) == 32) {
                z11 = true;
            } else {
                z11 = false;
            }
            boolean z11119 = z15 | z11;
            if ((i7 & 7168) == 2048) {
                z12 = true;
            } else {
                z12 = false;
            }
            z13 = ((57344 & i7) == 16384) | z11119 | z12;
            objIF2 = composerKN.iF();
            if (z13) {
                final boolean z111110 = z4;
                final long j19 = jN;
                final boolean z111111 = z5;
                final int i1111 = iN;
                objIF2 = new Function1<SurfaceView, Unit>() { // from class: androidx.compose.foundation.AndroidExternalSurface_androidKt$AndroidExternalSurface$3$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(1);
                    }

                    @Override // kotlin.jvm.functions.Function1
                    public /* bridge */ /* synthetic */ Unit invoke(SurfaceView surfaceView) {
                        n(surfaceView);
                        return Unit.INSTANCE;
                    }

                    public final void n(SurfaceView surfaceView) {
                        if (IntSize.O(j19, IntSize.INSTANCE.n())) {
                            surfaceView.getHolder().setSizeFromLayout();
                        } else {
                            SurfaceHolder holder = surfaceView.getHolder();
                            long j110 = j19;
                            holder.setFixedSize((int) (j110 >> 32), (int) (j110 & 4294967295L));
                        }
                        surfaceView.getHolder().setFormat(z111110 ? -1 : -3);
                        int i1112 = i1111;
                        AndroidExternalSurfaceZOrder.Companion companion = AndroidExternalSurfaceZOrder.INSTANCE;
                        if (AndroidExternalSurfaceZOrder.J2(i1112, companion.n())) {
                            surfaceView.setZOrderOnTop(false);
                        } else if (AndroidExternalSurfaceZOrder.J2(i1112, companion.rl())) {
                            surfaceView.setZOrderMediaOverlay(true);
                        } else if (AndroidExternalSurfaceZOrder.J2(i1112, companion.t())) {
                            surfaceView.setZOrderOnTop(true);
                        }
                        surfaceView.setSecure(z111111);
                    }
                };
                j4 = j19;
                i14 = i1111;
                z14 = z111111;
                composerKN.o(objIF2);
            } else {
                final boolean z111112 = z4;
                final long j110 = jN;
                final boolean z111113 = z5;
                final int i1112 = iN;
                objIF2 = new Function1<SurfaceView, Unit>() { // from class: androidx.compose.foundation.AndroidExternalSurface_androidKt$AndroidExternalSurface$3$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(1);
                    }

                    @Override // kotlin.jvm.functions.Function1
                    public /* bridge */ /* synthetic */ Unit invoke(SurfaceView surfaceView) {
                        n(surfaceView);
                        return Unit.INSTANCE;
                    }

                    public final void n(SurfaceView surfaceView) {
                        if (IntSize.O(j110, IntSize.INSTANCE.n())) {
                            surfaceView.getHolder().setSizeFromLayout();
                        } else {
                            SurfaceHolder holder = surfaceView.getHolder();
                            long j111 = j110;
                            holder.setFixedSize((int) (j111 >> 32), (int) (j111 & 4294967295L));
                        }
                        surfaceView.getHolder().setFormat(z111112 ? -1 : -3);
                        int i1113 = i1112;
                        AndroidExternalSurfaceZOrder.Companion companion = AndroidExternalSurfaceZOrder.INSTANCE;
                        if (AndroidExternalSurfaceZOrder.J2(i1113, companion.n())) {
                            surfaceView.setZOrderOnTop(false);
                        } else if (AndroidExternalSurfaceZOrder.J2(i1113, companion.rl())) {
                            surfaceView.setZOrderMediaOverlay(true);
                        } else if (AndroidExternalSurfaceZOrder.J2(i1113, companion.t())) {
                            surfaceView.setZOrderOnTop(true);
                        }
                        surfaceView.setSecure(z111113);
                    }
                };
                j4 = j110;
                i14 = i1112;
                z14 = z111113;
                composerKN.o(objIF2);
            }
            AndroidView_androidKt.rl(function9, modifier5, androidExternalSurface_androidKt$AndroidExternalSurface$9, null, (Function1) objIF2, composerKN, ((i7 << 3) & 112) | RendererCapabilities.DECODER_SUPPORT_MASK, 8);
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            j3 = j4;
            z7 = z4;
            modifier3 = modifier5;
            z9 = z14;
            i13 = i14;
        } else {
            composerKN.wTp();
            modifier3 = modifier2;
            z7 = z4;
            j3 = jN;
            z9 = z5;
            i13 = iN;
        }
        scopeUpdateScopeGh = composerKN.gh();
        if (scopeUpdateScopeGh != null) {
            scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.AndroidExternalSurface_androidKt$AndroidExternalSurface$4
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(2);
                }

                @Override // kotlin.jvm.functions.Function2
                public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                    n(composer2, num.intValue());
                    return Unit.INSTANCE;
                }

                public final void n(Composer composer2, int i1113) {
                    AndroidExternalSurface_androidKt.rl(modifier3, z7, j3, i13, z9, function1, composer2, RecomposeScopeImplKt.n(i3 | 1), i5);
                }
            });
        }
    }

    private static final AndroidEmbeddedExternalSurfaceState t(Composer composer, int i2) {
        if (ComposerKt.v()) {
            ComposerKt.p5(-1057437053, i2, -1, "androidx.compose.foundation.rememberAndroidEmbeddedExternalSurfaceState (AndroidExternalSurface.android.kt:371)");
        }
        Object objIF = composer.iF();
        Composer.Companion companion = Composer.INSTANCE;
        if (objIF == companion.n()) {
            objIF = EffectsKt.mUb(EmptyCoroutineContext.INSTANCE, composer);
            composer.o(objIF);
        }
        vd vdVar = (vd) objIF;
        Object objIF2 = composer.iF();
        if (objIF2 == companion.n()) {
            objIF2 = new AndroidEmbeddedExternalSurfaceState(vdVar);
            composer.o(objIF2);
        }
        AndroidEmbeddedExternalSurfaceState androidEmbeddedExternalSurfaceState = (AndroidEmbeddedExternalSurfaceState) objIF2;
        if (ComposerKt.v()) {
            ComposerKt.M7();
        }
        return androidEmbeddedExternalSurfaceState;
    }
}
