package com.picsart.userProjects.internal.files.emptyView;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.text.SpannableString;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.payment.impl.subscription.data.d;
import com.picsart.studio.R;
import com.picsart.userProjects.api.Destination;
import com.picsart.userProjects.api.files.PageType;
import com.vungle.ads.internal.protos.Sdk;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Cf0.s;
import myobfuscated.Cf0.v;
import myobfuscated.Ei0.g;
import myobfuscated.O1.c;
import myobfuscated.Rk0.j;
import myobfuscated.p1629pd0.f;
import myobfuscated.p1906td0.e;
import myobfuscated.p1906td0.i;
import myobfuscated.p1906td0.k;
import myobfuscated.p1906td0.l;
import myobfuscated.p1906td0.m;
import myobfuscated.p1906td0.n;
import myobfuscated.p1906td0.o;
import myobfuscated.p1906td0.p;
import myobfuscated.p1906td0.r;
import myobfuscated.p581al0.q;

/* JADX INFO: loaded from: classes9.dex */
public final class b implements p {
    public final myobfuscated.p695cT.b a;
    public final d b;
    public final r c;

    public b(myobfuscated.p695cT.b bVar, s sVar, d dVar, r rVar) {
        this.a = bVar;
        this.b = dVar;
        this.c = rVar;
    }

    public static o b(b bVar, n nVar, boolean z, boolean z2, Integer num, Integer num2, CharSequence charSequence, i iVar, int i) {
        if ((i & 1) != 0) {
            nVar = l.a;
        }
        n nVar2 = nVar;
        boolean z3 = false;
        if ((i & 2) != 0) {
            z3 = true;
        }
        z3 = (i & 4) != 0;
        boolean z4 = (i & 8) != 0 ? true : z;
        boolean z5 = (i & 16) != 0 ? true : z2;
        Integer numValueOf = (i & 32) != 0 ? Integer.valueOf(R.drawable.icon_image_outline) : num;
        Integer num3 = (i & 64) != 0 ? null : num2;
        CharSequence charSequence2 = (i & 128) != 0 ? null : charSequence;
        i iVar2 = (i & 256) != 0 ? null : iVar;
        bVar.getClass();
        String strD = num3 != null ? bVar.d(num3.intValue()) : null;
        return new o(nVar2, z3, z3, z4, z5, strD == null ? "" : strD, charSequence2 == null ? "" : charSequence2, iVar2, numValueOf);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Object a(Context context, n nVar, f fVar, SuspendLambda suspendLambda) {
        CharSequence charSequenceD;
        i iVar;
        i iVar2;
        i iVar3;
        i iVar4;
        String strA;
        int i;
        String str;
        boolean z = nVar instanceof m;
        r rVar = this.c;
        myobfuscated.p1906td0.d dVar = myobfuscated.p1906td0.d.a;
        int i2 = R.drawable.ic_il_no_internet_new;
        if (z) {
            m mVar = (m) nVar;
            boolean z2 = mVar.a;
            boolean z3 = mVar.b;
            String strD = d(z3 ? R.string.profile_check_connection : R.string.home_creating_offline);
            if (!z3) {
                i2 = R.drawable.illustration_no_internet_connection;
            }
            return b(this, mVar, false, z2, Integer.valueOf(i2), Integer.valueOf(R.string.gen_no_connection), strD, new i(dVar, d(R.string.gen_retry), rVar.a, null, 8), 14);
        }
        if (!j.e(nVar, l.a)) {
            if (j.e(nVar, myobfuscated.p1906td0.j.a)) {
                return b(this, nVar, false, false, Integer.valueOf(R.drawable.ic_il_no_internet_new), Integer.valueOf(R.string.error_message_network), null, new i(dVar, d(R.string.gen_retry), null, null, 12), 142);
            }
            if (!j.e(nVar, k.a)) {
                throw new NoWhenBranchMatchedException();
            }
            if (context != null) {
                g gVar = rVar.c;
                j.j(gVar, "tint");
                String string = context.getResources().getString(R.string.picsart_drive_extra_organized);
                j.i(string, "getString(...)");
                int iW0 = q.W0(string, "%s", 0, false, 6);
                SpannableString spannableString = new SpannableString(string);
                Drawable drawableB = myobfuscated.s1.a.b(context, R.drawable.icon_folder_add);
                if (drawableB == null) {
                    throw new IllegalArgumentException("Required value was null.");
                }
                Drawable drawableMutate = drawableB.mutate();
                drawableMutate.setBounds(0, 0, drawableMutate.getIntrinsicWidth(), drawableMutate.getIntrinsicHeight());
                myobfuscated.p2078w1.a.g(drawableMutate, c.I(gVar));
                spannableString.setSpan(new v(drawableMutate), iW0, iW0 + 2, 33);
                charSequenceD = spannableString;
            } else {
                charSequenceD = d(R.string.replay_tap_folder);
            }
            return b(this, nVar, false, false, null, null, charSequenceD, null, 368);
        }
        Object iVar5 = null;
        PageType pageType = fVar != null ? fVar.b : null;
        int i3 = pageType == null ? -1 : myobfuscated.p1906td0.s.a[pageType.ordinal()];
        int i4 = R.drawable.icon_image_outline;
        if (i3 != -1) {
            int i5 = R.drawable.icon_templates;
            if (i3 == 1) {
                Integer numValueOf = Integer.valueOf(R.drawable.icon_cloud_upload);
                Integer numValueOf2 = Integer.valueOf(R.drawable.icon_plus);
                Destination destination = fVar.a;
                boolean z4 = !(destination instanceof Destination.PublicFolders) || ((Destination.PublicFolders) destination).a;
                boolean z5 = destination instanceof Destination.Chooser;
                int i6 = myobfuscated.p1906td0.s.b[fVar.c.ordinal()];
                myobfuscated.p1906td0.c cVar = myobfuscated.p1906td0.c.a;
                switch (i6) {
                    case 1:
                        boolean z6 = z4 && !z5;
                        Integer numValueOf3 = Integer.valueOf(z4 ? R.string.picsart_drive_what_create_first : R.string.picsart_drive_nothing_shared);
                        String strD2 = z4 ? d(R.string.picsart_drive_better_than_clean_slate) : d(R.string.picsart_drive_not_shared_public);
                        if (z4 && !z5) {
                            iVar5 = new i(cVar, d(R.string.picsart_drive_create_project), null, numValueOf2, 4);
                        }
                        return b(this, null, z6, false, null, numValueOf3, strD2, iVar5, 55);
                    case 2:
                        boolean z7 = z4 && !z5;
                        Integer numValueOf4 = Integer.valueOf(z4 ? R.string.picsart_drive_get_organized : R.string.picsart_drive_public_folders_shared);
                        String strD3 = z4 ? d(R.string.picsart_drive_place_for_everything) : d(R.string.picsart_drive_created_folders_appear);
                        if (!z4 || z5) {
                            iVar = null;
                        } else {
                            iVar = new i(myobfuscated.p1906td0.b.a, d(R.string.picsart_drive_add_folder), null, Integer.valueOf(R.drawable.icon_folder_add), 4);
                        }
                        return b(this, null, z7, false, null, numValueOf4, strD3, iVar, 55);
                    case 3:
                        if (!z4 || z5) {
                            iVar2 = null;
                        } else {
                            iVar2 = new i(myobfuscated.p1906td0.a.a, d(R.string.drive_create_album), null, numValueOf2, 4);
                        }
                        return b(this, null, z4 && !z5, false, Integer.valueOf(R.drawable.icon_album), Integer.valueOf(R.string.drive_albums_occasions), d(R.string.drive_create_one), iVar2, 23);
                    case 4:
                        boolean z8 = z4 && !z5;
                        Integer numValueOf5 = Integer.valueOf(z4 ? R.string.picsart_drive_nothing_here : R.string.picsart_drive_no_projects_shared);
                        String strD4 = z4 ? d(R.string.picsart_drive_creativity_leads) : d(R.string.picsart_drive_rush_brilliance);
                        if (z4 && !z5) {
                            iVar5 = new i(cVar, d(R.string.picsart_drive_create_project), null, numValueOf2, 4);
                        }
                        return b(this, null, z8, false, null, numValueOf5, strD4, iVar5, 55);
                    case 5:
                        boolean z9 = !z5;
                        String strD5 = d(R.string.drive_video_content);
                        if (z5) {
                            iVar3 = null;
                        } else {
                            iVar3 = new i(myobfuscated.p1906td0.g.a, d(R.string.gen_upload), null, numValueOf, 4);
                        }
                        return b(this, null, z9, false, Integer.valueOf(R.drawable.icon_add_video), Integer.valueOf(R.string.ve_camera_action), strD5, iVar3, 23);
                    case 6:
                        boolean z10 = !z5;
                        String strD6 = d(R.string.drive_tip_audio);
                        if (z5) {
                            iVar4 = null;
                        } else {
                            iVar4 = new i(myobfuscated.p1906td0.f.a, d(R.string.gen_upload), null, numValueOf, 4);
                        }
                        return b(this, null, z10, false, Integer.valueOf(R.drawable.icon_add_audio), Integer.valueOf(R.string.drive_cue_music), strD6, iVar4, 23);
                    case 7:
                        return b(this, null, false, false, Integer.valueOf(R.drawable.icon_replay), Integer.valueOf(z4 ? R.string.picsart_drive_learn_from_community : R.string.picsart_drive_no_replays_shared), z4 ? d(R.string.picsart_drive_replays_by_other_creators) : d(R.string.picsart_drive_trending_replays_discover), null, 279);
                    case 8:
                        return b(this, null, false, false, null, Integer.valueOf(z4 ? R.string.picsart_drive_create_photo : R.string.picsart_drive_no_photos_shared), z4 ? d(R.string.picsart_drive_use_photos_across_edits) : d(R.string.picsart_drive_remixed_used_duplicated), null, Sdk.SDKError.Reason.MRAID_JS_CALL_EMPTY_VALUE);
                    case 9:
                        return b(this, null, false, false, Integer.valueOf(R.drawable.icon_sticker_outline), Integer.valueOf(z4 ? R.string.picsart_drive_for_easy_edits : R.string.picsart_drive_no_stickers_shared), z4 ? d(R.string.picsart_drive_reuse_in_any_edit) : d(R.string.picsart_drive_stickers_added_public_folder), null, 279);
                    case 10:
                        return c(z4, suspendLambda);
                    case 11:
                        return b(this, null, false, false, Integer.valueOf(R.drawable.icon_templates), Integer.valueOf(z4 ? R.string.drive_consistency_templates : R.string.drive_no_templates_shared), z4 ? d(R.string.drive_near_complete) : d(R.string.drive_same_template), null, 23);
                    default:
                        throw new NoWhenBranchMatchedException();
                }
            }
            if (i3 == 2) {
                int i7 = myobfuscated.p1906td0.s.b[fVar.c.ordinal()];
                myobfuscated.p695cT.b bVar = this.a;
                switch (i7) {
                    case 1:
                    case 2:
                    case 3:
                    case 5:
                    case 6:
                    case 7:
                        strA = bVar.a(R.string.drive_files_appear_here, "");
                        i = R.string.drive_no_shared_files;
                        i5 = i4;
                        str = strA;
                        return b(this, null, false, false, Integer.valueOf(i5), Integer.valueOf(i), str, null, 279);
                    case 4:
                        strA = bVar.a(R.string.drive_inspiration_execution, "");
                        i = R.string.drive_no_projects_shared;
                        i5 = i4;
                        str = strA;
                        return b(this, null, false, false, Integer.valueOf(i5), Integer.valueOf(i), str, null, 279);
                    case 8:
                        strA = bVar.a(R.string.drive_clear_vision, "");
                        i = R.string.drive_no_photos_shared;
                        i5 = i4;
                        str = strA;
                        return b(this, null, false, false, Integer.valueOf(i5), Integer.valueOf(i), str, null, 279);
                    case 9:
                        String strA2 = bVar.a(R.string.drive_bottled_creativity, "");
                        i = R.string.drive_no_stickers_shared;
                        str = strA2;
                        i5 = R.drawable.icon_sticker_outline;
                        return b(this, null, false, false, Integer.valueOf(i5), Integer.valueOf(i), str, null, 279);
                    case 10:
                        strA = bVar.a(R.string.drive_typography, "");
                        i4 = R.drawable.icon_fonts;
                        i = R.string.drive_no_fonts_shared;
                        i5 = i4;
                        str = strA;
                        return b(this, null, false, false, Integer.valueOf(i5), Integer.valueOf(i), str, null, 279);
                    case 11:
                        strA = bVar.a(R.string.drive_same_template, "");
                        i = R.string.drive_not_shared_yet;
                        str = strA;
                        return b(this, null, false, false, Integer.valueOf(i5), Integer.valueOf(i), str, null, 279);
                    default:
                        throw new NoWhenBranchMatchedException();
                }
            }
            if (i3 != 3) {
                throw new NoWhenBranchMatchedException();
            }
        }
        iVar5 = fVar != null ? fVar.a : null;
        Destination.HiddenPosts hiddenPosts = Destination.HiddenPosts.a;
        boolean z11 = !j.e(iVar5, hiddenPosts);
        int i8 = j.e(iVar5, hiddenPosts) ? R.string.padrive_no_posts_hidden : R.string.replay_inspire;
        String strD7 = d(R.string.replay_turn_inspiration);
        if (!j.e(iVar5, hiddenPosts)) {
            i4 = R.drawable.icon_workspace;
        }
        return b(this, nVar, false, z11, Integer.valueOf(i4), Integer.valueOf(i8), strD7, null, 262);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(boolean z, ContinuationImpl continuationImpl) {
        RealEmptyViewStateCreator$createUserFontsNoDataEmptyViewState$1 realEmptyViewStateCreator$createUserFontsNoDataEmptyViewState$1;
        if (continuationImpl instanceof RealEmptyViewStateCreator$createUserFontsNoDataEmptyViewState$1) {
            realEmptyViewStateCreator$createUserFontsNoDataEmptyViewState$1 = (RealEmptyViewStateCreator$createUserFontsNoDataEmptyViewState$1) continuationImpl;
            int i = realEmptyViewStateCreator$createUserFontsNoDataEmptyViewState$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                realEmptyViewStateCreator$createUserFontsNoDataEmptyViewState$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                realEmptyViewStateCreator$createUserFontsNoDataEmptyViewState$1 = new RealEmptyViewStateCreator$createUserFontsNoDataEmptyViewState$1(this, continuationImpl);
            }
        } else {
            realEmptyViewStateCreator$createUserFontsNoDataEmptyViewState$1 = new RealEmptyViewStateCreator$createUserFontsNoDataEmptyViewState$1(this, continuationImpl);
        }
        Object objJ = realEmptyViewStateCreator$createUserFontsNoDataEmptyViewState$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = realEmptyViewStateCreator$createUserFontsNoDataEmptyViewState$1.label;
        if (i2 == 0) {
            kotlin.b.b(objJ);
            if (!z) {
                return b(this, null, false, false, new Integer(R.drawable.icon_fonts), new Integer(R.string.picsart_drive_no_fonts_shared), d(R.string.picsart_drive_fonts_appear_here), null, 279);
            }
            realEmptyViewStateCreator$createUserFontsNoDataEmptyViewState$1.Z$0 = z;
            realEmptyViewStateCreator$createUserFontsNoDataEmptyViewState$1.label = 1;
            objJ = this.b.j(realEmptyViewStateCreator$createUserFontsNoDataEmptyViewState$1);
            if (objJ == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objJ);
        }
        if (((Boolean) objJ).booleanValue()) {
            return b(this, null, false, false, new Integer(R.drawable.icon_fonts), new Integer(R.string.picsart_drive_bring_custom_fonts), d(R.string.picsart_drive_make_edits_stand_out), null, 279);
        }
        return b(this, null, false, false, new Integer(R.drawable.icon_fonts), new Integer(R.string.picsart_drive_from_crowd), d(R.string.picsart_drive_adding_custom_fonts), new i(new e(), d(R.string.picsart_drive_upgrade_now), this.c.b, new Integer(R.drawable.icon_crown_filled)), 31);
    }

    public final String d(int i) {
        return this.a.a(i, "");
    }
}
