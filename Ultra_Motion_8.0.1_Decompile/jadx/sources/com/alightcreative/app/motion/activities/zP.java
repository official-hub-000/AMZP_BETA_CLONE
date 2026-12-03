package com.alightcreative.app.motion.activities;

import android.app.AlertDialog;
import android.content.Context;
import android.content.DialogInterface;
import android.graphics.Typeface;
import android.net.Uri;
import android.os.Bundle;
import android.text.SpannableStringBuilder;
import android.text.style.ForegroundColorSpan;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageButton;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.alightcreative.app.motion.fonts.AMTypefaceError;
import com.alightcreative.motion.R;
import com.facebook.imagepipeline.request.ImageRequestBuilder;
import java.io.File;
import java.io.IOException;
import java.text.DateFormat;
import java.util.ArrayList;
import java.util.Comparator;
import java.util.Date;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Result;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.comparisons.ComparisonsKt;
import kotlin.io.FilesKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.MatchResult;
import kotlin.text.Regex;
import kotlin.text.RegexOption;
import kotlin.text.StringsKt;
import p078s.C1168;
import p078s.C1171;
import p078s.C1173;
import p078s.C1174;
import p078s.C1177;
import p078s.C1178;
import p078s.C1179;
import p078s.C1182;
import p078s.C1186;
import p078s.C1187;
import p078s.C1189;
import p078s.C1190;
import p078s.C1191;
import p078s.C1193;
import p078s.C1195;
import p078s.C1196;
import p078s.C1719;
import p078s.C1834;

/* JADX INFO: loaded from: classes8.dex */
public final class zP extends RecyclerView.Adapter {
    private final Function1 J2;
    private final QmE.iF KN;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final Function2 f49541O;
    private final Function1 Uo;
    private final List gh;
    private List mUb;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Set f49542n;
    private final Set nr;
    private final p048gP.Xo rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final String f49543t;
    private final String xMQ;

    /* JADX INFO: loaded from: classes.dex */
    public final class j extends RecyclerView.ViewHolder {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final SJ0.oXP f49544n;
        private com.alightcreative.app.motion.fonts.w6 rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final zP f49545t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public j(zP zPVar, SJ0.oXP itemBinding) {
            super(itemBinding.getRoot());
            Intrinsics.checkNotNullParameter(itemBinding, "itemBinding");
            this.f49545t = zPVar;
            this.f49544n = itemBinding;
            if (C1191.m2271() >= 0) {
                System.out.println(Long.valueOf(C1171.m2174("vtfMgL9rctBtq6UrbubfAwuzmV")));
            }
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void S(j jVar, com.alightcreative.app.motion.fonts.w6 w6Var, Result result, final p048gP.j jVar2) {
            if (Intrinsics.areEqual(jVar.rl, w6Var)) {
                Object value = result.getValue();
                if (Result.m474isFailureimpl(value)) {
                    value = null;
                }
                Typeface typeface = (Typeface) value;
                Throwable thM471exceptionOrNullimpl = Result.m471exceptionOrNullimpl(result.getValue());
                if (typeface != null) {
                    XoT.C.HI(jVar, new Function0() { // from class: com.alightcreative.app.motion.activities.pR
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return zP.j.WPU(jVar2);
                        }
                    });
                    jVar.f49544n.Uo.setTextColor(C1178.f24 ^ 587);
                    jVar.f49544n.Uo.setTypeface(typeface);
                    return;
                }
                AMTypefaceError.Companion companion = AMTypefaceError.INSTANCE;
                boolean zAreEqual = Intrinsics.areEqual(thM471exceptionOrNullimpl, companion.KN());
                int i2 = C1177.f23 ^ (-407);
                if (!zAreEqual && !Intrinsics.areEqual(thM471exceptionOrNullimpl, companion.xMQ()) && !Intrinsics.areEqual(thM471exceptionOrNullimpl, companion.rl())) {
                    XoT.C.HI(jVar, new Function0() { // from class: com.alightcreative.app.motion.activities.X56
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return zP.j.ViF(jVar2);
                        }
                    });
                    jVar.f49544n.Uo.setTextColor(-65536);
                    jVar.f49544n.f13363O.setVisibility(0);
                    jVar.f49544n.Uo.setVisibility(i2);
                    return;
                }
                XoT.C.HI(jVar, new Function0() { // from class: com.alightcreative.app.motion.activities.BcZ
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return zP.j.aYN(jVar2);
                    }
                });
                jVar.f49544n.Uo.setTextColor(-65536);
                jVar.f49544n.f13363O.setVisibility(i2);
                jVar.f49544n.rl.setVisibility(0);
                jVar.f49544n.Uo.setVisibility(i2);
            }
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final String ViF(p048gP.j jVar) {
            return "Failed to get typeface: " + jVar.rl();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final String WPU(p048gP.j jVar) {
            return "Got typeface: " + jVar.rl();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Unit XQ(final j jVar, final com.alightcreative.app.motion.fonts.w6 w6Var, final p048gP.j jVar2, final Result result) {
            jVar.itemView.post(new Runnable() { // from class: com.alightcreative.app.motion.activities.x4
                @Override // java.lang.Runnable
                public final void run() {
                    zP.j.S(this.f49503n, w6Var, result, jVar2);
                }
            });
            return Unit.INSTANCE;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void Z(zP zPVar, com.alightcreative.app.motion.fonts.w6 w6Var, View view) {
            zPVar.o().invoke(w6Var);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final String aYN(p048gP.j jVar) {
            return "Failed to get typeface: " + jVar.rl();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void fD(zP zPVar, com.alightcreative.app.motion.fonts.w6 w6Var, File file, DialogInterface dialogInterface, int i2) {
            dialogInterface.dismiss();
            zPVar.r().invoke(w6Var);
            file.delete();
            int iIndexOf = zPVar.mUb.indexOf(w6Var);
            zPVar.mUb = CollectionsKt.minus(zPVar.mUb, w6Var);
            com.alightcreative.app.motion.fonts.CN3.X();
            zPVar.notifyItemRemoved(iIndexOf);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void g(DialogInterface dialogInterface, int i2) {
            dialogInterface.dismiss();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void iF(DialogInterface dialogInterface, int i2) {
            dialogInterface.dismiss();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void nY(final p048gP.j jVar, final j jVar2, final zP zPVar, final com.alightcreative.app.motion.fonts.w6 w6Var, View view) {
            if (jVar.t() instanceof p048gP.Pl) {
                Context applicationContext = IvA.n.rl().getApplicationContext();
                Intrinsics.checkNotNullExpressionValue(applicationContext, "getApplicationContext(...)");
                final File fileResolve = FilesKt.resolve(HI0.afx.xMQ(applicationContext), ((p048gP.Pl) jVar.t()).n());
                String str = DateFormat.getDateInstance(1).format(new Date(fileResolve.lastModified()));
                String strNr = HI0.gnv.nr(fileResolve.length());
                AlertDialog.Builder title = new AlertDialog.Builder(jVar2.itemView.getContext()).setTitle(jVar.rl());
                Context context = jVar2.itemView.getContext();
                int i2 = C1189.f35;
                Object[] objArr = new Object[2];
                objArr[C1168.f14 ^ 858] = str;
                objArr[C1187.f33 ^ 958] = strNr;
                title.setMessage(context.getString((-2132019300) ^ i2, objArr)).setPositiveButton((-2132017259) ^ C1186.f32, new DialogInterface.OnClickListener() { // from class: com.alightcreative.app.motion.activities.eUh
                    @Override // android.content.DialogInterface.OnClickListener
                    public final void onClick(DialogInterface dialogInterface, int i3) {
                        zP.j.g(dialogInterface, i3);
                    }
                }).setNegativeButton((-2132018099) ^ C1195.f41, new DialogInterface.OnClickListener() { // from class: com.alightcreative.app.motion.activities.ivh
                    @Override // android.content.DialogInterface.OnClickListener
                    public final void onClick(DialogInterface dialogInterface, int i3) {
                        zP.j.te(this.f49063n, jVar, zPVar, w6Var, fileResolve, dialogInterface, i3);
                    }
                }).create().show();
            }
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Unit o(zP zPVar, com.alightcreative.app.motion.fonts.w6 w6Var, j jVar, boolean z2) {
            if (z2) {
                QmE.iF iFVar = zPVar.KN;
                Bundle bundle = new Bundle();
                bundle.putString("font", Intrinsics.areEqual(w6Var.n().t(), p048gP.qz.f71359n) ? w6Var.toString() : "imported");
                Unit unit = Unit.INSTANCE;
                iFVar.n(new QmE.j.fuX("font_favorite", bundle));
                zPVar.nr.add(w6Var);
                jVar.f49544n.f13365t.setActivated(true);
                com.alightcreative.app.motion.persist.j jVar2 = com.alightcreative.app.motion.persist.j.INSTANCE;
                Set set = zPVar.nr;
                ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(set, C1190.f36 ^ 736));
                Iterator it = set.iterator();
                while (it.hasNext()) {
                    arrayList.add(((com.alightcreative.app.motion.fonts.w6) it.next()).toString());
                }
                jVar2.setFavoriteFonts(CollectionsKt.toSet(arrayList));
            }
            return Unit.INSTANCE;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void r(final zP zPVar, final com.alightcreative.app.motion.fonts.w6 w6Var, final j jVar, View view) {
            if (!zPVar.nr.contains(w6Var)) {
                zPVar.Z().invoke(w6Var, new Function1() { // from class: com.alightcreative.app.motion.activities.ig3
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return zP.j.o(zPVar, w6Var, jVar, ((Boolean) obj).booleanValue());
                    }
                });
                return;
            }
            zPVar.nr.remove(w6Var);
            jVar.f49544n.f13365t.setActivated(false);
            com.alightcreative.app.motion.persist.j jVar2 = com.alightcreative.app.motion.persist.j.INSTANCE;
            Set set = zPVar.nr;
            ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(set, C1182.f28 ^ (-83)));
            Iterator it = set.iterator();
            while (it.hasNext()) {
                arrayList.add(((com.alightcreative.app.motion.fonts.w6) it.next()).toString());
            }
            jVar2.setFavoriteFonts(CollectionsKt.toSet(arrayList));
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void te(j jVar, p048gP.j jVar2, final zP zPVar, final com.alightcreative.app.motion.fonts.w6 w6Var, final File file, DialogInterface dialogInterface, int i2) {
            dialogInterface.dismiss();
            new AlertDialog.Builder(jVar.itemView.getContext()).setTitle((-2132017843) ^ C1174.f20).setMessage(jVar2.rl()).setPositiveButton(R.string.gbs35e56933yn6ys ^ C1173.f19, new DialogInterface.OnClickListener() { // from class: com.alightcreative.app.motion.activities.GBq
                @Override // android.content.DialogInterface.OnClickListener
                public final void onClick(DialogInterface dialogInterface2, int i3) {
                    zP.j.iF(dialogInterface2, i3);
                }
            }).setNegativeButton((-2132017249) ^ C1177.f23, new DialogInterface.OnClickListener() { // from class: com.alightcreative.app.motion.activities.zjc
                @Override // android.content.DialogInterface.OnClickListener
                public final void onClick(DialogInterface dialogInterface2, int i3) {
                    zP.j.fD(zPVar, w6Var, file, dialogInterface2, i3);
                }
            }).create().show();
        }

        /* JADX WARN: Code duplicated, block: B:38:0x0107  */
        public final void Ik(final com.alightcreative.app.motion.fonts.w6 amTypeface) {
            String strHI;
            StringBuilder sb;
            String str;
            Intrinsics.checkNotNullParameter(amTypeface, "amTypeface");
            final p048gP.j jVarN = amTypeface.n();
            this.f49544n.Uo.setTextColor((-587202158) ^ C1177.f23);
            this.f49544n.Uo.setTypeface(null);
            ImageView imageView = this.f49544n.f13363O;
            int i2 = C1179.f25 ^ (-430);
            imageView.setVisibility(i2);
            this.f49544n.rl.setVisibility(i2);
            this.f49544n.Uo.setVisibility(0);
            p048gP.Xo xo = p048gP.Xo.korean;
            p048gP.Xo xo2 = p048gP.Xo.japanese;
            p048gP.Xo xo3 = p048gP.Xo.arabic;
            p048gP.Xo xo4 = p048gP.Xo.devanagari;
            p048gP.Xo xo5 = p048gP.Xo.f71337S;
            p048gP.Xo[] xoArr = new p048gP.Xo[5];
            xoArr[C1182.f28 ^ (-89)] = xo;
            xoArr[C1193.f39 ^ (-382)] = xo2;
            xoArr[C1178.f24 ^ (-586)] = xo3;
            xoArr[C1195.f41 ^ (-591)] = xo4;
            xoArr[C1168.f14 ^ 862] = xo5;
            List listListOf = CollectionsKt.listOf((Object[]) xoArr);
            ArrayList arrayList = new ArrayList();
            for (Object obj : listListOf) {
                if (jVarN.nr().contains((p048gP.Xo) obj)) {
                    arrayList.add(obj);
                }
            }
            boolean z2 = arrayList.size() > 1;
            boolean z3 = !(jVarN.t() instanceof p048gP.qz) || C1834.m4752(this.f49545t.gh, com.alightcreative.app.motion.fonts.CN3.HI(amTypeface));
            if (z3) {
                TextView textView = this.f49544n.Uo;
                if (z2) {
                    str = "Abcdefg";
                } else if (jVarN.nr().contains(p048gP.Xo.korean)) {
                    str = "은하수 Abcd";
                } else if (jVarN.nr().contains(p048gP.Xo.japanese)) {
                    str = "あいう Abcd";
                } else if (jVarN.nr().contains(p048gP.Xo.arabic)) {
                    str = "اب Abcd";
                } else if (jVarN.nr().contains(p048gP.Xo.devanagari)) {
                    str = "कअ Abcd";
                } else if (jVarN.nr().contains(p048gP.Xo.f71337S)) {
                    str = "Abcd אק";
                } else {
                    str = "Abcdefg";
                }
                textView.setText(str);
            } else {
                this.f49544n.Uo.setVisibility(i2);
            }
            this.rl = amTypeface;
            this.f49544n.f13365t.setActivated(this.f49545t.nr.contains(amTypeface));
            this.f49544n.nr.setVisibility(jVarN.t() instanceof p048gP.Pl ? 0 : i2);
            ImageButton imageButton = this.f49544n.nr;
            final zP zPVar = this.f49545t;
            imageButton.setOnClickListener(new View.OnClickListener() { // from class: com.alightcreative.app.motion.activities.dG
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    zP.j.nY(jVarN, this, zPVar, amTypeface, view);
                }
            });
            ImageButton imageButton2 = this.f49544n.f13365t;
            final zP zPVar2 = this.f49545t;
            imageButton2.setOnClickListener(new View.OnClickListener() { // from class: com.alightcreative.app.motion.activities.s9l
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    zP.j.r(zPVar2, amTypeface, this, view);
                }
            });
            View view = this.itemView;
            final zP zPVar3 = this.f49545t;
            view.setOnClickListener(new View.OnClickListener() { // from class: com.alightcreative.app.motion.activities.CVl
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    zP.j.Z(zPVar3, amTypeface, view2);
                }
            });
            if (z3) {
                this.f49544n.KN.setVisibility(i2);
                C1834.m4748(amTypeface, new Function1() { // from class: com.alightcreative.app.motion.activities.Sm
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj2) {
                        return zP.j.XQ(this.f48540n, amTypeface, jVarN, (Result) obj2);
                    }
                }, jVarN, this.f49544n.Uo);
            } else {
                this.f49544n.KN.setVisibility(0);
                try {
                    C1719.m4421(this.itemView.getContext().getAssets(), "fontthumb/" + com.alightcreative.app.motion.fonts.CN3.HI(amTypeface) + ".webp").close();
                    strHI = com.alightcreative.app.motion.fonts.CN3.HI(amTypeface);
                    sb = new StringBuilder("asset:///fontthumb/");
                } catch (IOException unused) {
                    strHI = com.alightcreative.app.motion.fonts.CN3.HI(amTypeface);
                    sb = new StringBuilder("https://alight-fonts.firebaseapp.com/appdata/fontthumbs/20180905A/webp/");
                }
                sb.append(strHI);
                sb.append(".webp");
                this.f49544n.KN.setImageRequest(ImageRequestBuilder.aYN(Uri.parse(sb.toString())).N(new PLK.j(0, 1, null)).n());
            }
            if (this.f49545t.f49543t.length() <= 0) {
                this.f49544n.J2.setText(com.alightcreative.app.motion.fonts.CN3.HI(amTypeface));
                return;
            }
            int color = this.itemView.getContext().getColor((C1193.m2281("ۨۢ۠") ^ 2131128409) ^ C1193.m2281("ۤ۠ۥ"));
            String strHI2 = com.alightcreative.app.motion.fonts.CN3.HI(amTypeface);
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(strHI2);
            ForegroundColorSpan foregroundColorSpan = new ForegroundColorSpan(5592316 ^ C1179.f25);
            int length = strHI2.length();
            int i3 = C1177.f23 ^ (-388);
            spannableStringBuilder.setSpan(foregroundColorSpan, 0, length, i3);
            for (MatchResult matchResult : Regex.findAll$default(new Regex("(^| )" + Regex.INSTANCE.escape(this.f49545t.f49543t), RegexOption.IGNORE_CASE), strHI2, 0, C1196.f42 ^ 932, null)) {
                spannableStringBuilder.setSpan(new ForegroundColorSpan(color), matchResult.getRange().getFirst(), matchResult.getRange().getLast() + 1, i3);
            }
            this.f49544n.J2.setText(spannableStringBuilder);
        }
    }

    public /* synthetic */ class n {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[com.alightcreative.app.motion.persist.j.w6.values().length];
            try {
                iArr[com.alightcreative.app.motion.persist.j.w6.ALPHA.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[com.alightcreative.app.motion.persist.j.w6.POPULAR.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    /* JADX INFO: loaded from: classes2.dex */
    public static final class w6 implements Comparator {
        @Override // java.util.Comparator
        public final int compare(Object obj, Object obj2) {
            return ComparisonsKt.compareValues(((p048gP.j) obj).rl(), ((p048gP.j) obj2).rl());
        }
    }

    public zP(Set categories, p048gP.Xo xo, String filterString, Set favoriteFonts, Function2 prepareFavorite, Function1 onFontSelected, Function1 onBeforeFontDelete, QmE.iF eventLogger) throws InterruptedException {
        Intrinsics.checkNotNullParameter(categories, "categories");
        Intrinsics.checkNotNullParameter(filterString, "filterString");
        Intrinsics.checkNotNullParameter(favoriteFonts, "favoriteFonts");
        Intrinsics.checkNotNullParameter(prepareFavorite, "prepareFavorite");
        Intrinsics.checkNotNullParameter(onFontSelected, "onFontSelected");
        Intrinsics.checkNotNullParameter(onBeforeFontDelete, "onBeforeFontDelete");
        Intrinsics.checkNotNullParameter(eventLogger, "eventLogger");
        this.f49542n = categories;
        this.rl = xo;
        this.f49543t = filterString;
        this.nr = favoriteFonts;
        this.f49541O = prepareFavorite;
        this.J2 = onFontSelected;
        this.Uo = onBeforeFontDelete;
        this.KN = eventLogger;
        Locale ENGLISH = Locale.ENGLISH;
        Intrinsics.checkNotNullExpressionValue(ENGLISH, "ENGLISH");
        String lowerCase = filterString.toLowerCase(ENGLISH);
        Intrinsics.checkNotNullExpressionValue(lowerCase, "toLowerCase(...)");
        this.xMQ = lowerCase;
        List listIk = com.alightcreative.app.motion.fonts.CN3.Ik();
        int i2 = n.$EnumSwitchMapping$0[com.alightcreative.app.motion.persist.j.INSTANCE.getFontSorting().ordinal()];
        if (i2 == 1) {
            listIk = CollectionsKt.sortedWith(listIk, new w6());
        } else if (i2 != 2) {
            throw new NoWhenBranchMatchedException();
        }
        ArrayList<p048gP.j> arrayList = new ArrayList();
        for (Object obj : listIk) {
            String strRl = ((p048gP.j) obj).rl();
            Locale ENGLISH2 = Locale.ENGLISH;
            Intrinsics.checkNotNullExpressionValue(ENGLISH2, "ENGLISH");
            String lowerCase2 = strRl.toLowerCase(ENGLISH2);
            Intrinsics.checkNotNullExpressionValue(lowerCase2, "toLowerCase(...)");
            if (!StringsKt.isBlank(lowerCase2)) {
                if (StringsKt.contains$default((CharSequence) lowerCase2, (CharSequence) (" " + this.xMQ), false, 2, (Object) null) || StringsKt.startsWith$default(lowerCase2, this.xMQ, false, 2, (Object) null)) {
                }
            }
            arrayList.add(obj);
        }
        ArrayList arrayList2 = new ArrayList();
        for (p048gP.j jVar : arrayList) {
            List listO = jVar.O();
            ArrayList arrayList3 = new ArrayList(CollectionsKt.collectionSizeOrDefault(listO, 10));
            Iterator it = listO.iterator();
            while (it.hasNext()) {
                arrayList3.add(new com.alightcreative.app.motion.fonts.w6(jVar, (p048gP.eO) it.next()));
            }
            CollectionsKt.addAll(arrayList2, arrayList3);
        }
        ArrayList arrayList4 = new ArrayList();
        for (Object obj2 : arrayList2) {
            com.alightcreative.app.motion.fonts.w6 w6Var = (com.alightcreative.app.motion.fonts.w6) obj2;
            if ((this.f49542n.contains(p048gP.w6.favorite) && this.nr.contains(w6Var)) || (this.f49542n.contains(w6Var.n().n()) && (this.rl == null || w6Var.n().nr().contains(this.rl)))) {
                arrayList4.add(obj2);
            }
        }
        this.mUb = arrayList4;
        this.gh = CollectionsKt.listOf((Object[]) new String[]{"Rubik Light", "Rubik Light Italic", "Rubik Regular", "Rubik Regular Italic", "Rubik Medium", "Rubik Medium Italic", "Rubik Bold", "Rubik Bold Italic", "Rubik Black", "Rubik Black Italic", "David Libre Regular", "David Libre Medium", "David Libre Bold", "Padauk Bold", "Kumar One Regular", "Kosugi Regular", "Kosugi Maru Regular", "Kumar One Outline Regular"});
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    /* JADX INFO: renamed from: S, reason: merged with bridge method [inline-methods] */
    public j onCreateViewHolder(ViewGroup parent, int i2) {
        Intrinsics.checkNotNullParameter(parent, "parent");
        SJ0.oXP oxpT = SJ0.oXP.t(LayoutInflater.from(parent.getContext()), parent, false);
        Intrinsics.checkNotNullExpressionValue(oxpT, "inflate(...)");
        return new j(this, oxpT);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    /* JADX INFO: renamed from: XQ, reason: merged with bridge method [inline-methods] */
    public void onBindViewHolder(j holder, int i2) {
        Intrinsics.checkNotNullParameter(holder, "holder");
        holder.Ik((com.alightcreative.app.motion.fonts.w6) this.mUb.get(i2));
    }

    public final Function2 Z() {
        return this.f49541O;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public int getItemCount() {
        return this.mUb.size();
    }

    public final Function1 o() {
        return this.J2;
    }

    public final Function1 r() {
        return this.Uo;
    }
}
