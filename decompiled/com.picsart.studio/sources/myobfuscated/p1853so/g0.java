package myobfuscated.p1853so;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import com.picsart.chooser.MediaType;
import com.picsart.chooser.ObjectTool;
import com.picsart.chooser.template.discover.ratios.RatiosFragment;
import com.picsart.editor.addobjects.core.items.ImageItem;
import com.picsart.jedi.store.deviceexport.c;
import com.picsart.nux.impl.presenter.success.SuccessFragment;
import com.picsart.studio.R;
import com.picsart.studio.editor.tool.text2sticker.analytics.Text2StickerAnalyticsInfo;
import com.picsart.studio.editor.tool.text2sticker.ui.generateWithAi.GenerateWithAIFragment;
import com.picsart.studio.editor.tools.removebg.tool.RemoveBackgroundItem;
import com.picsart.userProjects.api.Destination;
import com.picsart.userProjects.api.files.Filter;
import com.picsart.userProjects.api.files.PageType;
import com.picsart.userProjects.api.projectEditorActions.ProjectEditorActionsSharedViewModel$Arguments;
import com.picsart.userProjects.internal.projectEditorActions.projectCopy.CloudProjectCopyAsMenuDialog;
import com.picsart.userProjects.internal.projectEditorActions.projectEditorActionMenu.CloudProjectActionMenuDialog;
import com.picsart.userProjects.internal.projectEditorActions.projectEditorActionMenu.b;
import com.picsart.userProjects.internal.projectEditorActions.projectEditorStorage.CloudProjectStorageInfoDialog;
import com.picsart.view.desktop.DesktopActionsConstraintLayout;
import com.picsart.view.desktop.DesktopActionsFrameLayout;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlin.NoWhenBranchMatchedException;
import kotlin.collections.EmptyList;
import kotlin.collections.builders.ListBuilder;
import myobfuscated.Cd0.U;
import myobfuscated.Ck0.l;
import myobfuscated.Ck0.w;
import myobfuscated.K3.C3539e;
import myobfuscated.K3.C3545k;
import myobfuscated.Qk0.a;
import myobfuscated.Rk0.j;
import myobfuscated.YS.Z;
import myobfuscated.p1486ne.f;
import myobfuscated.p1963uN.o;
import myobfuscated.p2071vv.C5536c;
import myobfuscated.p2071vv.C5547n;
import myobfuscated.p2071vv.F;
import myobfuscated.p2071vv.J;
import myobfuscated.p2087w6.C5567h;
import myobfuscated.p2207xh0.k;
import myobfuscated.p525a2.a0;
import myobfuscated.p791dl0.C4261s;
import myobfuscated.p791dl0.r;
import myobfuscated.p807e2.A;
import myobfuscated.p997gl0.y;
import myobfuscated.vd0.d;
import myobfuscated.vd0.e;

/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class g0 implements a {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ g0(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    /* JADX WARN: Type inference failed for: r2v40, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // myobfuscated.Qk0.a
    public final Object invoke() {
        String str;
        int i;
        List listP;
        int i2;
        int i3 = this.a;
        w wVar = w.a;
        Object obj = this.b;
        switch (i3) {
            case 0:
                MediaType mediaType = MediaType.PHOTO;
                String lowerCase = ((MediaType) obj).name().toLowerCase(Locale.ROOT);
                j.i(lowerCase, "toLowerCase(...)");
                return lowerCase;
            case 1:
                ObjectTool objectTool = ObjectTool.PHOTO;
                String lowerCase2 = ((ObjectTool) obj).name().toLowerCase(Locale.ROOT);
                j.i(lowerCase2, "toLowerCase(...)");
                return lowerCase2;
            case 2:
                CloudProjectCopyAsMenuDialog cloudProjectCopyAsMenuDialog = (CloudProjectCopyAsMenuDialog) obj;
                Resources resourcesI0 = cloudProjectCopyAsMenuDialog.I0();
                ProjectEditorActionsSharedViewModel$Arguments projectEditorActionsSharedViewModel$Arguments = ((b) cloudProjectCopyAsMenuDialog.Z1()).i;
                if (projectEditorActionsSharedViewModel$Arguments == null || (str = projectEditorActionsSharedViewModel$Arguments.c) == null) {
                    str = "Untitled Project";
                }
                return resourcesI0.getString(R.string.replay_copy, str);
            case 3:
                o oVar = (o) obj;
                return new C3539e(oVar, oVar.i);
            case 4:
                return SuccessFragment.S1((SuccessFragment) obj);
            case 5:
                return Boolean.valueOf(!((U) ((com.picsart.userProjects.internal.files.filters.a) obj).b.a()).i);
            case 6:
                myobfuscated.p1988uh0.b bVar = (myobfuscated.p1988uh0.b) obj;
                k kVarA2 = bVar.a2();
                int i4 = bVar.o0;
                Z z = new Z(21);
                A aO0 = bVar.O0();
                j.i(aO0, "getViewLifecycleOwner(...)");
                return new com.picsart.social.media.a(kVarA2, i4, z, (a0) aO0);
            case 7:
                com.picsart.jedi.store.b bVar2 = (com.picsart.jedi.store.b) obj;
                return new c(bVar2.c, bVar2.u);
            case 8:
                ((C4261s) ((r) obj)).Y(wVar);
                return wVar;
            case 9:
                e eVar = (e) obj;
                myobfuscated.Fb0.b bVar3 = eVar.a;
                PageType pageType = eVar.d;
                Destination destination = eVar.c;
                if (!(destination instanceof Destination.Chooser) || ((Destination.Chooser) destination).a == Destination.Chooser.ContentMode.ALL) {
                    int i5 = d.a[pageType.ordinal()];
                    if (i5 != 1) {
                        i = 0;
                        if (i5 == 2) {
                            ListBuilder listBuilderC = l.C();
                            listBuilderC.add(eVar.a(Filter.ALL, R.string.picsart_drive_all));
                            listBuilderC.add(eVar.a(Filter.ALBUMS, R.string.drive_albums));
                            listBuilderC.add(eVar.a(Filter.FOLDERS, R.string.picsart_drive_folders));
                            com.picsart.userProjects.internal.config.a aVar = (com.picsart.userProjects.internal.config.a) bVar3;
                            if (aVar.i()) {
                                listBuilderC.add(eVar.a(Filter.TEMPLATES, R.string.gen_templates));
                            }
                            listBuilderC.add(eVar.a(Filter.PROJECTS, R.string.picsart_drive_projects));
                            if (aVar.d()) {
                                listBuilderC.add(eVar.a(Filter.REPLAYS, R.string.picsart_drive_replays));
                            }
                            listBuilderC.add(eVar.a(Filter.PHOTOS, R.string.picsart_drive_photos));
                            listBuilderC.add(eVar.a(Filter.STICKERS, R.string.picsart_drive_stickers));
                            myobfuscated.Fb0.a aVar2 = aVar.b;
                            if (myobfuscated.p890fD.a.E(aVar2 != null ? Boolean.valueOf(aVar2.getVideoSupportEnabled()) : null)) {
                                listBuilderC.add(eVar.a(Filter.VIDEOS, R.string.gen_videos));
                            }
                            listBuilderC.add(eVar.a(Filter.AUDIOS, R.string.drive_audios));
                            listBuilderC.add(eVar.a(Filter.FONTS, R.string.picsart_drive_fonts));
                            listP = listBuilderC.build();
                        } else {
                            if (i5 != 3) {
                                throw new NoWhenBranchMatchedException();
                            }
                            ListBuilder listBuilderC2 = l.C();
                            listBuilderC2.add(eVar.a(Filter.ALL, R.string.picsart_drive_all));
                            listBuilderC2.add(eVar.a(Filter.ALBUMS, R.string.drive_albums));
                            listBuilderC2.add(eVar.a(Filter.FOLDERS, R.string.picsart_drive_folders));
                            com.picsart.userProjects.internal.config.a aVar3 = (com.picsart.userProjects.internal.config.a) bVar3;
                            if (aVar3.i()) {
                                listBuilderC2.add(eVar.a(Filter.TEMPLATES, R.string.gen_templates));
                            }
                            listBuilderC2.add(eVar.a(Filter.PROJECTS, R.string.picsart_drive_projects));
                            listBuilderC2.add(eVar.a(Filter.PHOTOS, R.string.picsart_drive_photos));
                            listBuilderC2.add(eVar.a(Filter.STICKERS, R.string.picsart_drive_stickers));
                            myobfuscated.Fb0.a aVar4 = aVar3.b;
                            if (myobfuscated.p890fD.a.E(aVar4 != null ? Boolean.valueOf(aVar4.getVideoSupportEnabled()) : null)) {
                                listBuilderC2.add(eVar.a(Filter.VIDEOS, R.string.gen_videos));
                            }
                            listBuilderC2.add(eVar.a(Filter.AUDIOS, R.string.drive_audios));
                            listBuilderC2.add(eVar.a(Filter.FONTS, R.string.picsart_drive_fonts));
                            listP = listBuilderC2.build();
                        }
                    } else {
                        i = 0;
                        listP = l.P(eVar.a(Filter.ALL, R.string.picsart_drive_all), eVar.a(Filter.REPLAYS, R.string.picsart_drive_replays), eVar.a(Filter.PHOTOS, R.string.picsart_drive_photos), eVar.a(Filter.STICKERS, R.string.picsart_drive_stickers));
                    }
                } else {
                    listP = pageType == PageType.MY_POSTS ? EmptyList.INSTANCE : l.P(eVar.a(Filter.ALL, R.string.picsart_drive_all), eVar.a(Filter.FOLDERS, R.string.picsart_drive_folders));
                    i = 0;
                }
                Iterator it = listP.iterator();
                int i6 = i;
                while (true) {
                    if (!it.hasNext()) {
                        i2 = -1;
                    } else if (((myobfuscated.vd0.a) it.next()).c) {
                        i2 = i6;
                    } else {
                        i6++;
                    }
                }
                return y.c(new myobfuscated.vd0.b(listP, i2 >= 0 ? i2 : i));
            case 10:
                return CloudProjectActionMenuDialog.Y1((CloudProjectActionMenuDialog) obj);
            case 11:
                myobfuscated.p2069vt.b bVar4 = (myobfuscated.p2069vt.b) obj;
                return Integer.valueOf(((Number) bVar4.n.getValue(bVar4, myobfuscated.p2069vt.b.o[0])).intValue());
            case 12:
                return new myobfuscated.p2069vt.b(((RatiosFragment) obj).Q1().h);
            case 13:
                return Boolean.valueOf(((C5536c) obj).getBindingAdapterPosition() != -1);
            case 14:
                return Boolean.valueOf(((C5547n) obj).getBindingAdapterPosition() != -1);
            case 15:
                return Boolean.valueOf(((F) obj).getBindingAdapterPosition() != -1);
            case 16:
                return Boolean.valueOf(((J) obj).getBindingAdapterPosition() != -1);
            case 17:
                return Boolean.valueOf(((myobfuscated.p2071vv.Z) obj).getBindingAdapterPosition() != -1);
            case 18:
                RemoveBackgroundItem removeBackgroundItem = ((com.picsart.studio.editor.toolshelper.itemtool.b) obj).c.z;
                RemoveBackgroundItem removeBackgroundItem2 = removeBackgroundItem != null ? removeBackgroundItem : null;
                if (removeBackgroundItem2 != null) {
                    int i7 = ImageItem.V0;
                    removeBackgroundItem2.g4(new myobfuscated.p1843sg0.k(24));
                }
                return wVar;
            case 19:
                return new myobfuscated.p1058hf.g0((Context) ((myobfuscated.Bl0.c) obj).c).a();
            case 20:
                com.beautify.studio.impl.reshape.presentation.c cVar = (com.beautify.studio.impl.reshape.presentation.c) ((C5567h) obj).d;
                if (cVar != null) {
                    cVar.H.i(wVar);
                    C3545k c3545k = cVar.t.a.j;
                    if (c3545k != null) {
                        c3545k.m0();
                    }
                    cVar.r.m1(myobfuscated.p2166x6.a.a);
                }
                return wVar;
            case 21:
                return new myobfuscated.p2175xE.d(((myobfuscated.p2099wE.b) obj).a);
            case 22:
                GenerateWithAIFragment generateWithAIFragment = (GenerateWithAIFragment) obj;
                myobfuscated.p1999up.b bVar5 = GenerateWithAIFragment.g0;
                Bundle bundle = generateWithAIFragment.g;
                String string = bundle != null ? bundle.getString("generate_with_ai_origin", "") : null;
                String str2 = string == null ? "" : string;
                Bundle bundle2 = generateWithAIFragment.g;
                String string2 = bundle2 != null ? bundle2.getString("generate_with_ai_source", "") : null;
                String str3 = string2 == null ? "" : string2;
                Bundle bundle3 = generateWithAIFragment.g;
                String string3 = bundle3 != null ? bundle3.getString("generate_with_ai_editor_sid", "") : null;
                String str4 = string3 == null ? "" : string3;
                Bundle bundle4 = generateWithAIFragment.g;
                String string4 = bundle4 != null ? bundle4.getString("generate_with_ai_source_sid", "") : null;
                return f.I(new Text2StickerAnalyticsInfo(4, str2, str3, str4, string4 == null ? "" : string4, (String) null));
            case 23:
                Bundle bundle5 = ((CloudProjectStorageInfoDialog) obj).g;
                String string5 = bundle5 != null ? bundle5.getString("CloudProjectStorageInfoDialog.ARG_SOURCE_SID") : null;
                return f.I(string5 != null ? string5 : "");
            case 24:
                int i8 = DesktopActionsConstraintLayout.t;
                return new myobfuscated.p2131wg0.f((DesktopActionsConstraintLayout) obj);
            case 25:
                int i9 = DesktopActionsFrameLayout.b;
                return new myobfuscated.p2131wg0.f((DesktopActionsFrameLayout) obj);
            case 26:
                return ((myobfuscated.EO.a) obj).a;
            case 27:
                return Boolean.valueOf(((com.picsart.network.impl.a) ((myobfuscated.p552aN.d) obj)).b());
            case 28:
                return new myobfuscated.p2136wk.F((myobfuscated.p1960uI.d) ((com.picsart.collections.a) obj).c.getValue());
            default:
                myobfuscated.p237Lc.a aVar5 = myobfuscated.p2137wk0.a.a;
                Drawable drawableNewDrawable = ((Drawable.ConstantState) obj).newDrawable();
                j.i(drawableNewDrawable, "newDrawable(...)");
                Drawable drawableMutate = drawableNewDrawable.mutate();
                j.i(drawableMutate, "mutate(...)");
                myobfuscated.p2078w1.a.h(drawableMutate, null);
                myobfuscated.p2078w1.a.i(drawableMutate, null);
                drawableMutate.setColorFilter(null);
                return Boolean.valueOf(myobfuscated.p2137wk0.a.a(myobfuscated.p2137wk0.a.b(drawableMutate)));
        }
    }
}
