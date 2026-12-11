package com.picsart.studio.editor.tool.drawing;

import android.content.ActivityNotFoundException;
import android.content.Intent;
import android.graphics.Bitmap;
import android.net.Uri;
import android.os.Bundle;
import android.os.Environment;
import android.os.Parcelable;
import androidx.fragment.app.FragmentActivity;
import androidx.p005activity.result.ActivityResult;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.login.u;
import com.ironsource.B5;
import com.picsart.editor.base.EditorFragment;
import com.picsart.editor.base.ToolType;
import com.picsart.editor.domain.entity.history.EditorActionType;
import com.picsart.studio.R;
import com.picsart.studio.common.EditingData;
import com.picsart.studio.common.source.ResourceSourceContainer;
import com.picsart.studio.editor.history.action.e;
import com.picsart.studio.editor.main.EditorActivity;
import com.picsart.studio.editor.tool.drawing.DrawingWrapperFragment;
import com.socialin.android.photo.draw.DrawingActivity;
import java.io.File;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.A30.k;
import myobfuscated.Ck0.w;
import myobfuscated.Rk0.m;
import myobfuscated.ZW.b;
import myobfuscated.p1229k9.d;
import myobfuscated.p1728r4.a;
import myobfuscated.p1729r40.j;
import myobfuscated.p2136wk.J;
import myobfuscated.p2365zz.p;
import myobfuscated.p525a2.C4081o;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.C4267y;
import myobfuscated.p807e2.g0;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\u0007¢\u0006\u0004\b\u0003\u0010\u0004¨\u0006\u0005"}, d2 = {"Lcom/picsart/studio/editor/tool/drawing/DrawingWrapperFragment;", "Lcom/picsart/editor/base/EditorFragment;", "Lmyobfuscated/qu/g;", "<init>", "()V", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class DrawingWrapperFragment extends EditorFragment {
    public static final /* synthetic */ int M0 = 0;
    public final Object H0;
    public final Object I0;
    public final C4081o J0;
    public final C4081o K0;
    public final C4081o L0;

    /* JADX WARN: Multi-variable type inference failed */
    public DrawingWrapperFragment() {
        final myobfuscated.p1779rm0.b bVarN = j.N("app_coroutine_scope_qualifier");
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.SYNCHRONIZED;
        final myobfuscated.Qk0.a aVar = null;
        this.H0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.studio.editor.tool.drawing.DrawingWrapperFragment$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.Au.a] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p026Au.a invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = bVarN;
                return aVar2.getKoin().a.d.b(aVar, m.a(myobfuscated.p026Au.a.class), aVar3);
            }
        });
        final Object[] objArr = 0 == true ? 1 : 0;
        final Object[] objArr2 = 0 == true ? 1 : 0;
        this.I0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.studio.editor.tool.drawing.DrawingWrapperFragment$special$$inlined$inject$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.Au.b] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p026Au.b invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = objArr;
                return aVar2.getKoin().a.d.b(objArr2, m.a(myobfuscated.p026Au.b.class), aVar3);
            }
        });
        final int i = 0;
        this.J0 = (C4081o) w1(new u(false, 7), new myobfuscated.p1212k.a(this) { // from class: myobfuscated.pY.d
            public final /* synthetic */ DrawingWrapperFragment b;

            {
                this.b = this;
            }

            /* JADX WARN: Code duplicated, block: B:10:0x0025  */
            /* JADX WARN: Type inference fix 'apply assigned field type' failed
            java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$ArrayArg
            	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
            	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
            	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
            	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
            	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
            	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
            	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
             */
            @Override // myobfuscated.p1212k.a
            public final void onActivityResult(Object obj) {
                Bitmap bitmap;
                Bitmap bitmap2;
                EditingData editingData;
                int i2 = i;
                EditingData editingData2 = null;
                DrawingWrapperFragment drawingWrapperFragment = this.b;
                ActivityResult activityResult = (ActivityResult) obj;
                switch (i2) {
                    case 0:
                        myobfuscated.Rk0.j.j(activityResult, "result");
                        if (activityResult.a != -1) {
                            drawingWrapperFragment.d0.g(drawingWrapperFragment, null);
                        } else {
                            Intent intent = activityResult.b;
                            b bVar = b.b;
                            if (intent == null) {
                                bitmap2 = null;
                                bitmap = null;
                            } else if (intent.hasExtra("drawing.background.bitmap.key")) {
                                bitmap = (Bitmap) bVar.a(intent.getIntExtra("drawing.background.bitmap.key", -1));
                                bitmap2 = (Bitmap) bVar.a(intent.getIntExtra("drawing.extra.layer.bitmap.key", -1));
                            } else if (intent.hasExtra("bitmap.key")) {
                                bitmap = (Bitmap) bVar.a(intent.getIntExtra("bitmap.key", -1));
                                bitmap2 = null;
                            } else {
                                bitmap2 = null;
                                bitmap = null;
                            }
                            if (bitmap != null) {
                                if (intent != null && (editingData = (EditingData) a.m0(intent, "editing_data", EditingData.class)) != null) {
                                    editingData.Q();
                                    editingData2 = editingData;
                                }
                                p pVar = drawingWrapperFragment.d0;
                                e eVar = new e(EditorActionType.DRAW, bitmap);
                                eVar.s = bitmap2;
                                pVar.d(drawingWrapperFragment, bitmap, editingData2, eVar);
                            } else {
                                drawingWrapperFragment.d0.g(drawingWrapperFragment, null);
                            }
                        }
                        break;
                    default:
                        myobfuscated.Rk0.j.j(activityResult, "it");
                        drawingWrapperFragment.d0.g(drawingWrapperFragment, null);
                        break;
                }
            }
        });
        int i2 = 7;
        this.K0 = (C4081o) w1(new u(false, i2), new myobfuscated.p1212k.a() { // from class: com.picsart.studio.editor.tool.drawing.a
            /* JADX WARN: Type inference failed for: r6v4, types: [java.lang.Object, myobfuscated.Ck0.g] */
            @Override // myobfuscated.p1212k.a
            public final void onActivityResult(Object obj) {
                ActivityResult activityResult = (ActivityResult) obj;
                myobfuscated.Rk0.j.j(activityResult, "result");
                int i3 = activityResult.a;
                DrawingWrapperFragment drawingWrapperFragment = this.a;
                if (i3 != -1) {
                    drawingWrapperFragment.d0.g(drawingWrapperFragment, null);
                } else {
                    AbstractC4256m.G(g0.g(drawingWrapperFragment), null, null, new DrawingWrapperFragment$handleColorResult$1(drawingWrapperFragment, null), 3);
                }
                AbstractC4256m.G((myobfuscated.p026Au.a) drawingWrapperFragment.H0.getValue(), new k(C4267y.a, 20), null, new DrawingWrapperFragment$deleteColorOpenTmpDir$2(drawingWrapperFragment, null), 2);
            }
        });
        u uVar = new u(false, i2);
        final int i3 = 1;
        this.L0 = (C4081o) w1(uVar, new myobfuscated.p1212k.a(this) { // from class: myobfuscated.pY.d
            public final /* synthetic */ DrawingWrapperFragment b;

            {
                this.b = this;
            }

            /* JADX WARN: Code duplicated, block: B:10:0x0025  */
            /* JADX WARN: Type inference fix 'apply assigned field type' failed
            java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$ArrayArg
            	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
            	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
            	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
            	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
            	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
            	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
            	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
             */
            @Override // myobfuscated.p1212k.a
            public final void onActivityResult(Object obj) {
                Bitmap bitmap;
                Bitmap bitmap2;
                EditingData editingData;
                int i4 = i3;
                EditingData editingData2 = null;
                DrawingWrapperFragment drawingWrapperFragment = this.b;
                ActivityResult activityResult = (ActivityResult) obj;
                switch (i4) {
                    case 0:
                        myobfuscated.Rk0.j.j(activityResult, "result");
                        if (activityResult.a != -1) {
                            drawingWrapperFragment.d0.g(drawingWrapperFragment, null);
                        } else {
                            Intent intent = activityResult.b;
                            b bVar = b.b;
                            if (intent == null) {
                                bitmap2 = null;
                                bitmap = null;
                            } else if (intent.hasExtra("drawing.background.bitmap.key")) {
                                bitmap = (Bitmap) bVar.a(intent.getIntExtra("drawing.background.bitmap.key", -1));
                                bitmap2 = (Bitmap) bVar.a(intent.getIntExtra("drawing.extra.layer.bitmap.key", -1));
                            } else if (intent.hasExtra("bitmap.key")) {
                                bitmap = (Bitmap) bVar.a(intent.getIntExtra("bitmap.key", -1));
                                bitmap2 = null;
                            } else {
                                bitmap2 = null;
                                bitmap = null;
                            }
                            if (bitmap != null) {
                                if (intent != null && (editingData = (EditingData) a.m0(intent, "editing_data", EditingData.class)) != null) {
                                    editingData.Q();
                                    editingData2 = editingData;
                                }
                                p pVar = drawingWrapperFragment.d0;
                                e eVar = new e(EditorActionType.DRAW, bitmap);
                                eVar.s = bitmap2;
                                pVar.d(drawingWrapperFragment, bitmap, editingData2, eVar);
                            } else {
                                drawingWrapperFragment.d0.g(drawingWrapperFragment, null);
                            }
                        }
                        break;
                    default:
                        myobfuscated.Rk0.j.j(activityResult, "it");
                        drawingWrapperFragment.d0.g(drawingWrapperFragment, null);
                        break;
                }
            }
        });
    }

    public static final File N2(DrawingWrapperFragment drawingWrapperFragment) {
        drawingWrapperFragment.getClass();
        File externalStorageDirectory = Environment.getExternalStorageDirectory();
        myobfuscated.Rk0.j.i(externalStorageDirectory, "getExternalStorageDirectory(...)");
        String absolutePath = externalStorageDirectory.getAbsolutePath();
        String str = File.separator;
        String str2 = drawingWrapperFragment.o0;
        if (str2 == null) {
            str2 = "";
        }
        File file = new File(myobfuscated.S6.a.r(d.D(absolutePath, str, "PicsArt", str, "editor"), str, ".color", str, new File(str2).getName()));
        try {
            file.mkdirs();
            return file;
        } catch (SecurityException e) {
            myobfuscated.KL.a.d("DrawingWrapperFragment", "failed to create color open tmp dir", e);
            return file;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public static final Object O2(DrawingWrapperFragment drawingWrapperFragment, ContinuationImpl continuationImpl) throws Throwable {
        DrawingWrapperFragment$openColorPaint$1 drawingWrapperFragment$openColorPaint$1;
        Bitmap bitmap;
        drawingWrapperFragment.getClass();
        if (continuationImpl instanceof DrawingWrapperFragment$openColorPaint$1) {
            drawingWrapperFragment$openColorPaint$1 = (DrawingWrapperFragment$openColorPaint$1) continuationImpl;
            int i = drawingWrapperFragment$openColorPaint$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                drawingWrapperFragment$openColorPaint$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                drawingWrapperFragment$openColorPaint$1 = new DrawingWrapperFragment$openColorPaint$1(drawingWrapperFragment, continuationImpl);
            }
        } else {
            drawingWrapperFragment$openColorPaint$1 = new DrawingWrapperFragment$openColorPaint$1(drawingWrapperFragment, continuationImpl);
        }
        Object obj = drawingWrapperFragment$openColorPaint$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = drawingWrapperFragment$openColorPaint$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            Bitmap bitmap2 = drawingWrapperFragment.i0;
            ((J) ((myobfuscated.p026Au.b) drawingWrapperFragment.I0.getValue())).getClass();
            myobfuscated.p1275kl0.d dVar = J.b;
            DrawingWrapperFragment$openColorPaint$currentImagePath$1 drawingWrapperFragment$openColorPaint$currentImagePath$1 = new DrawingWrapperFragment$openColorPaint$currentImagePath$1(drawingWrapperFragment, bitmap2, null);
            drawingWrapperFragment$openColorPaint$1.L$0 = bitmap2;
            drawingWrapperFragment$openColorPaint$1.label = 1;
            Object objW = AbstractC4256m.W(dVar, drawingWrapperFragment$openColorPaint$currentImagePath$1, drawingWrapperFragment$openColorPaint$1);
            if (objW == coroutineSingletons) {
                return coroutineSingletons;
            }
            bitmap = bitmap2;
            obj = objW;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            bitmap = (Bitmap) drawingWrapperFragment$openColorPaint$1.L$0;
            kotlin.b.b(obj);
        }
        Bundle bundleF = d.f("current_path", (String) obj);
        bundleF.putInt("photo_width", bitmap.getWidth());
        bundleF.putInt("photo_height", bitmap.getHeight());
        bundleF.putString("from", "editor");
        FragmentActivity fragmentActivityY1 = drawingWrapperFragment.y1();
        C4081o c4081o = drawingWrapperFragment.L0;
        String strK0 = drawingWrapperFragment.K0(R.string.color_package_name);
        myobfuscated.Rk0.j.i(strK0, "getString(...)");
        if (myobfuscated.p428Vl.a.i(fragmentActivityY1, strK0)) {
            Intent intent = new Intent();
            intent.setData(Uri.parse("color://editor"));
            intent.putExtras(bundleF);
            if (intent.resolveActivity(fragmentActivityY1.getPackageManager()) == null) {
                intent.setData(Uri.parse("picsartdraw://"));
                myobfuscated.KL.a.c("Color", "No Intent available to handle action");
            }
            drawingWrapperFragment.K0.a(intent, null);
        } else {
            try {
                String strK1 = drawingWrapperFragment.K0(R.string.color_play_store_url_1);
                myobfuscated.Rk0.j.i(strK1, "getString(...)");
                c4081o.a(new Intent("android.intent.action.VIEW", Uri.parse(strK1)), null);
            } catch (ActivityNotFoundException e) {
                myobfuscated.KL.a.d("DrawingWrapperFragment", "color play store url unavailable", e);
                String strK2 = drawingWrapperFragment.K0(R.string.color_play_store_url_2);
                myobfuscated.Rk0.j.i(strK2, "getString(...)");
                c4081o.a(new Intent("android.intent.action.VIEW", Uri.parse(strK2)), null);
            }
        }
        return w.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    /* JADX WARN: Type inference failed for: r6v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public static final Object P2(DrawingWrapperFragment drawingWrapperFragment, boolean z, String str, ContinuationImpl continuationImpl) throws Throwable {
        DrawingWrapperFragment$openDrawing$1 drawingWrapperFragment$openDrawing$1;
        FragmentActivity fragmentActivity;
        String str2;
        EditingData editingData;
        drawingWrapperFragment.getClass();
        if (continuationImpl instanceof DrawingWrapperFragment$openDrawing$1) {
            drawingWrapperFragment$openDrawing$1 = (DrawingWrapperFragment$openDrawing$1) continuationImpl;
            int i = drawingWrapperFragment$openDrawing$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                drawingWrapperFragment$openDrawing$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                drawingWrapperFragment$openDrawing$1 = new DrawingWrapperFragment$openDrawing$1(drawingWrapperFragment, continuationImpl);
            }
        } else {
            drawingWrapperFragment$openDrawing$1 = new DrawingWrapperFragment$openDrawing$1(drawingWrapperFragment, continuationImpl);
        }
        Object obj = drawingWrapperFragment$openDrawing$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = drawingWrapperFragment$openDrawing$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            FragmentActivity fragmentActivityY1 = drawingWrapperFragment.y1();
            Bitmap bitmap = drawingWrapperFragment.i0;
            EditingData editingDataP1 = drawingWrapperFragment.P1();
            ((J) ((myobfuscated.p026Au.b) drawingWrapperFragment.I0.getValue())).getClass();
            myobfuscated.p1275kl0.e eVar = J.d;
            DrawingWrapperFragment$openDrawing$key$1 drawingWrapperFragment$openDrawing$key$1 = new DrawingWrapperFragment$openDrawing$key$1(bitmap, null);
            drawingWrapperFragment$openDrawing$1.L$0 = str;
            drawingWrapperFragment$openDrawing$1.L$1 = fragmentActivityY1;
            drawingWrapperFragment$openDrawing$1.L$2 = null;
            drawingWrapperFragment$openDrawing$1.L$3 = editingDataP1;
            drawingWrapperFragment$openDrawing$1.Z$0 = z;
            drawingWrapperFragment$openDrawing$1.label = 1;
            Object objW = AbstractC4256m.W(eVar, drawingWrapperFragment$openDrawing$key$1, drawingWrapperFragment$openDrawing$1);
            if (objW == coroutineSingletons) {
                return coroutineSingletons;
            }
            fragmentActivity = fragmentActivityY1;
            obj = objW;
            str2 = str;
            editingData = editingDataP1;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            z = drawingWrapperFragment$openDrawing$1.Z$0;
            editingData = (EditingData) drawingWrapperFragment$openDrawing$1.L$3;
            fragmentActivity = (FragmentActivity) drawingWrapperFragment$openDrawing$1.L$1;
            str2 = (String) drawingWrapperFragment$openDrawing$1.L$0;
            kotlin.b.b(obj);
        }
        int iIntValue = ((Number) obj).intValue();
        Intent intent = new Intent(fragmentActivity, (Class<?>) DrawingActivity.class);
        intent.putExtra("extra.can.take.screenshot", drawingWrapperFragment.v0);
        intent.putExtra("coming.from", 0);
        intent.putExtra("extra.has.bg.image", true);
        intent.putExtra("editing_data", editingData);
        ResourceSourceContainer resourceSourceContainerB = editingData.B();
        myobfuscated.Rk0.j.h(resourceSourceContainerB, "null cannot be cast to non-null type android.os.Parcelable");
        intent.putExtra("resource_source_container", (Parcelable) resourceSourceContainerB);
        intent.putExtra(B5.p, editingData.d);
        intent.putExtra("bitmap.key", iIntValue);
        intent.putExtra("editor_sid", drawingWrapperFragment.g0);
        intent.putExtra("from", "editor");
        intent.putExtra("intent.extra.IS_FROM_CHALLENGES", z);
        intent.putExtra("EXTRA_PROJECT_ID", str2);
        if (fragmentActivity instanceof EditorActivity) {
            intent.putExtra("selected_image_path.key", ((EditorActivity) fragmentActivity).q);
        }
        intent.putExtra("ARG_TOOL_DISPLAY_NAME", drawingWrapperFragment.C0);
        drawingWrapperFragment.J0.a(intent, null);
        return w.a;
    }

    @Override // com.picsart.editor.base.EditorFragment
    public final void O1(EditingData editingData) {
    }

    /* JADX WARN: Code duplicated, block: B:13:0x001e  */
    @Override // com.picsart.editor.base.EditorFragment, androidx.fragment.app.Fragment
    public final void b1(Bundle bundle) {
        int i;
        super.b1(bundle);
        if (bundle != null) {
            return;
        }
        Bundle bundle2 = this.g;
        if (bundle2 == null) {
            i = 1;
        } else {
            Bundle bundle3 = bundle2.containsKey("requested_drawing") ? bundle2 : null;
            if (bundle3 != null) {
                i = bundle3.getInt("requested_drawing");
            } else {
                i = 1;
            }
        }
        boolean z = bundle2 != null ? bundle2.getBoolean("intent.extra.IS_FROM_CHALLENGES") : false;
        String string = bundle2 != null ? bundle2.getString("ARG_PROJECT_ID") : null;
        if (i == 1) {
            AbstractC4256m.G(g0.g(this), null, null, new DrawingWrapperFragment$onCreate$1(this, z, string, null), 3);
        } else {
            AbstractC4256m.G(g0.g(this), null, null, new DrawingWrapperFragment$onCreate$2(this, null), 3);
        }
    }

    @Override // myobfuscated.p2365zz.n
    public final ToolType c() {
        return ToolType.DRAW;
    }

    @Override // com.picsart.editor.base.EditorFragment, androidx.fragment.app.Fragment
    public final void q1(Bundle bundle) {
        super.q1(bundle);
        bundle.putInt("a", 1);
    }
}
