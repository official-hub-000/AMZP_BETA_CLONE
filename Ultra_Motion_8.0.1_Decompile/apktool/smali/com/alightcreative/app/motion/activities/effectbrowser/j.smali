.class public final Lcom/alightcreative/app/motion/activities/effectbrowser/j;
.super Lcom/alightcreative/app/motion/activities/effectbrowser/w6;

# interfaces
.implements Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alightcreative/app/motion/activities/effectbrowser/j$j;,
        Lcom/alightcreative/app/motion/activities/effectbrowser/j$n;,
        Lcom/alightcreative/app/motion/activities/effectbrowser/j$w6;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009a\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0008\u0007\u0018\u0000 \u000f2\u00020\u00012\u00020\u0002:\u0003^_`B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J-\u0010\r\u001a\u00020\u000c2\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u000f\u001a\u00020\u000c2\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0011\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0004J\u0017\u0010\u0014\u001a\u00020\u000c2\u0006\u0010\u0013\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u000f\u0010\u0016\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0004J\u0019\u0010\u0019\u001a\u00020\u000c2\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0017H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ+\u0010 \u001a\u00020\u001f2\u0006\u0010\u001c\u001a\u00020\u001b2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001d2\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0017H\u0016\u00a2\u0006\u0004\u0008 \u0010!J!\u0010#\u001a\u00020\u000c2\u0006\u0010\"\u001a\u00020\u001f2\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0017H\u0016\u00a2\u0006\u0004\u0008#\u0010$J\u000f\u0010%\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008%\u0010\u0004J\u000f\u0010&\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008&\u0010\u0004J\u000f\u0010\'\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\'\u0010\u0004J#\u0010+\u001a\u00020\u000c2\u0008\u0010)\u001a\u0004\u0018\u00010(2\u0008\u0010*\u001a\u0004\u0018\u00010\nH\u0016\u00a2\u0006\u0004\u0008+\u0010,R\u0018\u00100\u001a\u0004\u0018\u00010-8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008.\u0010/R\"\u00108\u001a\u0002018\u0006@\u0006X\u0087.\u00a2\u0006\u0012\n\u0004\u00082\u00103\u001a\u0004\u00084\u00105\"\u0004\u00086\u00107R\"\u0010@\u001a\u0002098\u0006@\u0006X\u0087.\u00a2\u0006\u0012\n\u0004\u0008:\u0010;\u001a\u0004\u0008<\u0010=\"\u0004\u0008>\u0010?R\"\u0010H\u001a\u00020A8\u0006@\u0006X\u0087.\u00a2\u0006\u0012\n\u0004\u0008B\u0010C\u001a\u0004\u0008D\u0010E\"\u0004\u0008F\u0010GR\u0018\u0010L\u001a\u0004\u0018\u00010I8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008J\u0010KR\u001c\u0010P\u001a\u0008\u0012\u0004\u0012\u00020M0\u00058\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008N\u0010OR\u001c\u0010S\u001a\u0008\u0012\u0004\u0012\u00020Q0\u00058\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008R\u0010OR\u001c\u0010T\u001a\u0008\u0012\u0004\u0012\u00020\n0\u00058\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008D\u0010OR*\u0010V\u001a\u0016\u0012\u0012\u0012\u0010\u0012\u0004\u0012\u00020\u0006\u0012\u0006\u0012\u0004\u0018\u00010\n0U0\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008<\u0010OR*\u0010X\u001a\u0016\u0012\u0012\u0012\u0010\u0012\u0004\u0012\u00020\u0006\u0012\u0006\u0012\u0004\u0018\u00010\n0U0\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008W\u0010OR\u0014\u0010Z\u001a\u00020-8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008R\u0010YR\u0016\u0010]\u001a\u0004\u0018\u00010\n8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008[\u0010\\\u00a8\u0006a"
    }
    d2 = {
        "Lcom/alightcreative/app/motion/activities/effectbrowser/j;",
        "Landroidx/fragment/app/Fragment;",
        "Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;",
        "<init>",
        "()V",
        "",
        "Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;",
        "effects",
        "",
        "position",
        "",
        "source",
        "",
        "bzg",
        "(Ljava/util/List;ILjava/lang/String;)V",
        "Xw",
        "(I)V",
        "jB",
        "Landroid/content/Context;",
        "context",
        "onAttach",
        "(Landroid/content/Context;)V",
        "onDetach",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/ViewGroup;",
        "container",
        "Landroid/view/View;",
        "onCreateView",
        "(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;",
        "view",
        "onViewCreated",
        "(Landroid/view/View;Landroid/os/Bundle;)V",
        "onDestroyView",
        "onResume",
        "onPause",
        "Landroid/content/SharedPreferences;",
        "sharedPreferences",
        "key",
        "onSharedPreferenceChanged",
        "(Landroid/content/SharedPreferences;Ljava/lang/String;)V",
        "LSJ0/xZD;",
        "o",
        "LSJ0/xZD;",
        "_binding",
        "LkgE/fuX;",
        "Z",
        "LkgE/fuX;",
        "nHg",
        "()LkgE/fuX;",
        "setIapManager",
        "(LkgE/fuX;)V",
        "iapManager",
        "LQ/fuX;",
        "S",
        "LQ/fuX;",
        "N",
        "()LQ/fuX;",
        "setFeatureUnlockManager",
        "(LQ/fuX;)V",
        "featureUnlockManager",
        "LQmE/iF;",
        "g",
        "LQmE/iF;",
        "T",
        "()LQmE/iF;",
        "setEventLogger",
        "(LQmE/iF;)V",
        "eventLogger",
        "LY/Ml;",
        "E2",
        "LY/Ml;",
        "addEffectListener",
        "Lyc/S;",
        "e",
        "Ljava/util/List;",
        "categories",
        "Lcom/alightcreative/app/motion/scene/visualeffect/EffectType;",
        "X",
        "effectTypes",
        "recommendListIds",
        "Lkotlin/Pair;",
        "recentList",
        "v",
        "favoriteList",
        "()LSJ0/xZD;",
        "binding",
        "s7N",
        "()Ljava/lang/String;",
        "projectId",
        "j",
        "n",
        "w6",
        "app_productionRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nEffectCategoryFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 EffectCategoryFragment.kt\ncom/alightcreative/app/motion/activities/effectbrowser/EffectCategoryFragment\n+ 2 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 5 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,656:1\n11476#2,9:657\n13402#2:666\n13403#2:668\n11485#2:669\n1#3:667\n1#3:693\n1#3:708\n1#3:723\n1#3:763\n774#4:670\n865#4:671\n1755#4,3:672\n866#4:675\n230#4,2:676\n774#4:678\n865#4,2:679\n1611#4,9:681\n1863#4:690\n295#4,2:691\n1864#4:694\n1620#4:695\n1611#4,9:696\n1863#4:705\n295#4,2:706\n1864#4:709\n1620#4:710\n1611#4,9:711\n1863#4:720\n295#4,2:721\n1864#4:724\n1620#4:725\n1557#4:726\n1628#4,3:727\n1557#4:734\n1628#4,3:735\n1557#4:738\n1628#4,3:739\n230#4,2:746\n774#4:748\n865#4,2:749\n1611#4,9:751\n1863#4:760\n295#4,2:761\n1864#4:764\n1620#4:765\n37#5:730\n36#5,3:731\n37#5:742\n36#5,3:743\n*S KotlinDebug\n*F\n+ 1 EffectCategoryFragment.kt\ncom/alightcreative/app/motion/activities/effectbrowser/EffectCategoryFragment\n*L\n119#1:657,9\n119#1:666\n119#1:668\n119#1:669\n119#1:667\n147#1:693\n156#1:708\n191#1:723\n299#1:763\n133#1:670\n133#1:671\n134#1:672,3\n133#1:675\n141#1:676,2\n143#1:678\n143#1:679,2\n147#1:681,9\n147#1:690\n152#1:691,2\n147#1:694\n147#1:695\n156#1:696,9\n156#1:705\n160#1:706,2\n156#1:709\n156#1:710\n191#1:711,9\n191#1:720\n191#1:721,2\n191#1:724\n191#1:725\n236#1:726\n236#1:727,3\n289#1:734\n289#1:735,3\n290#1:738\n290#1:739,3\n297#1:746,2\n298#1:748\n298#1:749,2\n299#1:751,9\n299#1:760\n303#1:761,2\n299#1:764\n299#1:765\n236#1:730\n236#1:731,3\n290#1:742\n290#1:743,3\n*E\n"
    }
.end annotation


# static fields
.field public static final Xw:Lcom/alightcreative/app/motion/activities/effectbrowser/j$j;

.field public static final jB:I


# instance fields
.field private E2:LY/Ml;

.field private N:Ljava/util/List;

.field public S:LQ/fuX;

.field private T:Ljava/util/List;

.field private X:Ljava/util/List;

.field public Z:LkgE/fuX;

.field private e:Ljava/util/List;

.field public g:LQmE/iF;

.field private o:LSJ0/xZD;

.field private v:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Ls/ۡۚۜۖ;->ۡۨۤ()V

    invoke-static {}, Lcom/alightcreative/app/motion/activities/effectbrowser/j;->ۨ۟ۢ۠()V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    move-object/16 v1, p0

    invoke-direct {v1}, Lcom/alightcreative/app/motion/activities/effectbrowser/w6;-><init>()V

    move-object/16 v2, v1

    invoke-static/range {v2 .. v2}, Lcom/alightcreative/app/motion/activities/effectbrowser/j;->ۡ۟ۢۧ(Lcom/alightcreative/app/motion/activities/effectbrowser/j;)V

    return-void
.end method

.method public static final native synthetic E2(Lcom/alightcreative/app/motion/activities/effectbrowser/j;Ljava/util/List;ILjava/lang/String;)V
.end method

.method private final native X()LSJ0/xZD;
.end method

.method private final native Xw(I)V
.end method

.method private final native bzg(Ljava/util/List;ILjava/lang/String;)V
.end method

.method public static final native synthetic e(Lcom/alightcreative/app/motion/activities/effectbrowser/j;I)V
.end method

.method public static final native synthetic fD(Lcom/alightcreative/app/motion/activities/effectbrowser/j;)LSJ0/xZD;
.end method

.method public static native synthetic g(Lcom/alightcreative/app/motion/activities/effectbrowser/j;Lcom/google/android/material/tabs/TabLayout$CN3;I)V
.end method

.method public static native synthetic iF(Lcom/alightcreative/app/motion/activities/effectbrowser/j;Ljava/util/List;)Lkotlin/Unit;
.end method

.method private final native jB()V
.end method

.method private static final native rV9(Lcom/alightcreative/app/motion/activities/effectbrowser/j;Ljava/util/List;)Lkotlin/Unit;
.end method

.method private final native s7N()Ljava/lang/String;
.end method

.method public static native synthetic te(Lcom/alightcreative/app/motion/activities/effectbrowser/j;)Lkotlin/Unit;
.end method

.method private static final native v(Lcom/alightcreative/app/motion/activities/effectbrowser/j;Lcom/google/android/material/tabs/TabLayout$CN3;I)V
.end method

.method private static final native wTp(Lcom/alightcreative/app/motion/activities/effectbrowser/j;)Lkotlin/Unit;
.end method

.method private static native synthetic ۡ۟ۢۧ(Lcom/alightcreative/app/motion/activities/effectbrowser/j;)V
.end method

.method private static native synthetic ۨ۟ۢ۠()V
.end method


# virtual methods
.method public final native N()LQ/fuX;
.end method

.method public final native T()LQmE/iF;
.end method

.method public final native nHg()LkgE/fuX;
.end method

.method public native onAttach(Landroid/content/Context;)V
.end method

.method public native onCreate(Landroid/os/Bundle;)V
.end method

.method public native onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end method

.method public native onDestroyView()V
.end method

.method public native onDetach()V
.end method

.method public native onPause()V
.end method

.method public native onResume()V
.end method

.method public native onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
.end method

.method public native onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end method
