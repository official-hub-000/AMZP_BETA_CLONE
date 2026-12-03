.class public final LFl/Wre;
.super LFl/j;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LFl/Wre$j;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u0008\u0007\u0018\u0000 \u001a2\u00020\u0001:\u0001\u001bB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0003\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J+\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\n\u001a\u00020\t2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\rH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011R\u001b\u0010\u0005\u001a\u00020\u00048BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015R\u0014\u0010\u0019\u001a\u00020\u00168BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u001c"
    }
    d2 = {
        "LFl/Wre;",
        "Landroidx/fragment/app/Fragment;",
        "<init>",
        "()V",
        "LFl/z;",
        "viewModel",
        "",
        "E2",
        "(LFl/z;Landroidx/compose/runtime/Composer;I)V",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/ViewGroup;",
        "container",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "Landroid/view/View;",
        "onCreateView",
        "(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;",
        "o",
        "Lkotlin/Lazy;",
        "v",
        "()LFl/z;",
        "",
        "rV9",
        "()Z",
        "isKoreanFlow",
        "Z",
        "j",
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
        "SMAP\nPPTOSFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PPTOSFragment.kt\ncom/alightcreative/pptos/ui/PPTOSFragment\n+ 2 FragmentViewModelLazy.kt\nandroidx/fragment/app/FragmentViewModelLazyKt\n+ 3 Composer.kt\nandroidx/compose/runtime/ComposerKt\n*L\n1#1,326:1\n106#2,15:327\n1247#3,6:342\n1247#3,6:348\n1247#3,6:354\n*S KotlinDebug\n*F\n+ 1 PPTOSFragment.kt\ncom/alightcreative/pptos/ui/PPTOSFragment\n*L\n66#1:327,15\n124#1:342,6\n125#1:348,6\n128#1:354,6\n*E\n"
    }
.end annotation


# static fields
.field public static final S:I

.field public static final Z:LFl/Wre$j;

.field private static final g:Ljava/util/Map;


# instance fields
.field private final o:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LFl/Wre$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LFl/Wre$j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LFl/Wre;->Z:LFl/Wre$j;

    const/16 v0, 0x8

    sput v0, LFl/Wre;->S:I

    const-string v0, "tos_link"

    const-string v1, "https://alightcreative.com/tos/"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const-string v1, "privacy_link"

    const-string v2, "https://alightcreative.com/privacy/"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    filled-new-array {v0, v1}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LFl/Wre;->g:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LFl/j;-><init>()V

    new-instance v0, LFl/Wre$Ml;

    invoke-direct {v0, p0}, LFl/Wre$Ml;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, LFl/Wre$I28;

    invoke-direct {v2, v0}, LFl/Wre$I28;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v2}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    const-class v1, LFl/z;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v2, LFl/Wre$Wre;

    invoke-direct {v2, v0}, LFl/Wre$Wre;-><init>(Lkotlin/Lazy;)V

    new-instance v3, LFl/Wre$CN3;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v0}, LFl/Wre$CN3;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/Lazy;)V

    new-instance v4, LFl/Wre$fuX;

    invoke-direct {v4, p0, v0}, LFl/Wre$fuX;-><init>(Landroidx/fragment/app/Fragment;Lkotlin/Lazy;)V

    invoke-static {p0, v1, v2, v3, v4}, Landroidx/fragment/app/FragmentViewModelLazyKt;->t(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, LFl/Wre;->o:Lkotlin/Lazy;

    return-void
.end method

.method private final E2(LFl/z;Landroidx/compose/runtime/Composer;I)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    const v3, 0x53487e4

    move-object/from16 v4, p2

    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->KN(I)Landroidx/compose/runtime/Composer;

    move-result-object v8

    and-int/lit8 v4, v2, 0x6

    const/4 v5, 0x4

    if-nez v4, :cond_2

    and-int/lit8 v4, v2, 0x8

    if-nez v4, :cond_0

    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v4

    goto :goto_0

    :cond_0
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v4

    :goto_0
    if-eqz v4, :cond_1

    move v4, v5

    goto :goto_1

    :cond_1
    const/4 v4, 0x2

    :goto_1
    or-int/2addr v4, v2

    goto :goto_2

    :cond_2
    move v4, v2

    :goto_2
    and-int/lit8 v6, v2, 0x30

    if-nez v6, :cond_4

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x20

    goto :goto_3

    :cond_3
    const/16 v6, 0x10

    :goto_3
    or-int/2addr v4, v6

    :cond_4
    and-int/lit8 v6, v4, 0x13

    const/16 v7, 0x12

    if-ne v6, v7, :cond_6

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->xMQ()Z

    move-result v6

    if-nez v6, :cond_5

    goto :goto_4

    :cond_5
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->wTp()V

    goto/16 :goto_a

    :cond_6
    :goto_4
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v6

    if-eqz v6, :cond_7

    const/4 v6, -0x1

    const-string v7, "com.alightcreative.pptos.ui.PPTOSFragment.PPTOSFragmentContent (PPTOSFragment.kt:87)"

    invoke-static {v3, v4, v6, v7}, Landroidx/compose/runtime/ComposerKt;->p5(IIILjava/lang/String;)V

    :cond_7
    invoke-virtual {v1}, LuW/w6;->t()Landroidx/lifecycle/LiveData;

    move-result-object v3

    const/4 v6, 0x0

    invoke-static {v3, v8, v6}, Landroidx/compose/runtime/livedata/LiveDataAdapterKt;->n(Landroidx/lifecycle/LiveData;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object v3

    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LFl/s4;

    instance-of v7, v3, LFl/s4$j;

    if-nez v7, :cond_9

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->M7()V

    :cond_8
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->gh()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v3

    if-eqz v3, :cond_19

    new-instance v4, LFl/n;

    invoke-direct {v4, v0, v1, v2}, LFl/n;-><init>(LFl/Wre;LFl/z;I)V

    invoke-interface {v3, v4}, Landroidx/compose/runtime/ScopeUpdateScope;->n(Lkotlin/jvm/functions/Function2;)V

    return-void

    :cond_9
    invoke-direct {v0}, LFl/Wre;->rV9()Z

    move-result v7

    const v9, 0x7f140ae7

    const/4 v10, 0x1

    const/4 v11, 0x6

    if-eqz v7, :cond_a

    const v3, -0x72ae50c8

    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->eF(I)V

    const v3, 0x7f1408f9

    invoke-static {v3, v8, v11}, Landroidx/compose/ui/res/StringResources_androidKt;->t(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v9, v8, v11}, Landroidx/compose/ui/res/StringResources_androidKt;->t(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->Xw()V

    goto/16 :goto_7

    :cond_a
    const v7, -0x72ab2cd7

    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->eF(I)V

    check-cast v3, LFl/s4$j;

    invoke-virtual {v3}, LFl/s4$j;->n()LFl/eO;

    move-result-object v7

    sget-object v12, LFl/eO$j;->n:LFl/eO$j;

    invoke-static {v7, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_b

    const v3, -0x72aa7a1b

    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->eF(I)V

    const v3, 0x7f140ae5

    invoke-static {v3, v8, v11}, Landroidx/compose/ui/res/StringResources_androidKt;->t(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v9, v8, v11}, Landroidx/compose/ui/res/StringResources_androidKt;->t(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->Xw()V

    goto/16 :goto_6

    :cond_b
    instance-of v7, v7, LFl/eO$n;

    if-eqz v7, :cond_1a

    const v7, -0x72a63eae

    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->eF(I)V

    new-instance v7, Ljava/text/SimpleDateFormat;

    const-string v9, "yyyy-MM-dd"

    invoke-direct {v7, v9}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    const-string v9, "2022-08-01"

    invoke-virtual {v7, v9}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/text/DateFormat;->getDateInstance(I)Ljava/text/DateFormat;

    move-result-object v9

    invoke-virtual {v3}, LFl/s4$j;->n()LFl/eO;

    move-result-object v3

    check-cast v3, LFl/eO$n;

    invoke-virtual {v3}, LFl/eO$n;->n()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_c

    const/16 v16, 0x4

    const/16 v17, 0x0

    const-string v13, "{tos}"

    const-string v14, "{tos_link}"

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v18

    if-eqz v18, :cond_c

    const/16 v22, 0x4

    const/16 v23, 0x0

    const-string v19, "{/tos}"

    const-string v20, "{/tos_link}"

    const/16 v21, 0x0

    invoke-static/range {v18 .. v23}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-virtual {v9, v7}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v12

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v12

    invoke-static {v3, v12}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v12, "format(...)"

    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_5

    :cond_c
    const/4 v3, 0x0

    :goto_5
    const v12, -0x353ef1df    # -6326032.5f

    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->eF(I)V

    if-nez v3, :cond_d

    invoke-virtual {v9, v7}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v7, 0x7f140ae6

    invoke-static {v7, v3, v8, v11}, Landroidx/compose/ui/res/StringResources_androidKt;->nr(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v3

    :cond_d
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->Xw()V

    const v7, 0x7f140ae4

    invoke-static {v7, v8, v11}, Landroidx/compose/ui/res/StringResources_androidKt;->t(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->Xw()V

    :goto_6
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->Xw()V

    :goto_7
    const v9, -0x353ebc69    # -6332875.5f

    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->eF(I)V

    and-int/lit8 v11, v4, 0xe

    if-eq v11, v5, :cond_f

    and-int/lit8 v9, v4, 0x8

    if-eqz v9, :cond_e

    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_e

    goto :goto_8

    :cond_e
    move v9, v6

    goto :goto_9

    :cond_f
    :goto_8
    move v9, v10

    :goto_9
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v12

    if-nez v9, :cond_10

    sget-object v9, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v9

    if-ne v12, v9, :cond_11

    :cond_10
    new-instance v12, LFl/w6;

    invoke-direct {v12, v1}, LFl/w6;-><init>(LFl/z;)V

    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_11
    check-cast v12, Lkotlin/jvm/functions/Function2;

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->Xw()V

    const v9, -0x353eb0e2    # -6334351.0f

    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->eF(I)V

    if-eq v11, v5, :cond_12

    and-int/lit8 v4, v4, 0x8

    if-eqz v4, :cond_13

    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_13

    :cond_12
    move v6, v10

    :cond_13
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v4

    if-nez v6, :cond_14

    sget-object v5, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v5

    if-ne v4, v5, :cond_15

    :cond_14
    new-instance v4, LFl/Wre$n;

    invoke-direct {v4, v1}, LFl/Wre$n;-><init>(Ljava/lang/Object;)V

    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_15
    check-cast v4, Lkotlin/reflect/KFunction;

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->Xw()V

    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/4 v9, 0x0

    move-object v5, v7

    move-object v6, v12

    move-object v7, v4

    move-object v4, v3

    invoke-static/range {v4 .. v9}, LFl/Pl;->qie(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    const v3, -0x353ea664    # -6335694.0f

    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_16

    sget-object v3, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v3

    if-ne v4, v3, :cond_17

    :cond_16
    new-instance v4, LFl/Ml;

    invoke-direct {v4, v0}, LFl/Ml;-><init>(LFl/Wre;)V

    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_17
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->Xw()V

    invoke-static {v1, v4, v8, v11}, LuW/I28;->rl(LuW/w6;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->M7()V

    :cond_18
    :goto_a
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->gh()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v3

    if-eqz v3, :cond_19

    new-instance v4, LFl/I28;

    invoke-direct {v4, v0, v1, v2}, LFl/I28;-><init>(LFl/Wre;LFl/z;I)V

    invoke-interface {v3, v4}, Landroidx/compose/runtime/ScopeUpdateScope;->n(Lkotlin/jvm/functions/Function2;)V

    :cond_19
    return-void

    :cond_1a
    const v1, -0x353f525f    # -6313680.5f

    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->Xw()V

    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method

.method private static final N(LFl/Wre;LFl/z;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->n(I)I

    move-result p2

    invoke-direct {p0, p1, p3, p2}, LFl/Wre;->E2(LFl/z;Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final T(LFl/Wre;LFl/CN3;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p1, p1, LFl/CN3$j;

    if-eqz p1, :cond_0

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v0, "resultPPTOSKey"

    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    filled-new-array {p1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Landroidx/core/os/BundleKt;->n([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "requestPPTOS"

    invoke-static {p0, v0, p1}, Landroidx/fragment/app/FragmentKt;->n(Landroidx/fragment/app/Fragment;Ljava/lang/String;Landroid/os/Bundle;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method private static final X(LFl/z;Landroid/content/Context;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "url"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, LFl/z;->o(Landroid/content/Context;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final e(LFl/Wre;LFl/z;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->n(I)I

    move-result p2

    invoke-direct {p0, p1, p3, p2}, LFl/Wre;->E2(LFl/z;Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic fD(LFl/Wre;LFl/CN3;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, LFl/Wre;->T(LFl/Wre;LFl/CN3;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(LFl/Wre;LFl/z;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, LFl/Wre;->N(LFl/Wre;LFl/z;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic iF(LFl/z;Landroid/content/Context;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, LFl/Wre;->X(LFl/z;Landroid/content/Context;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic nHg(LFl/Wre;LFl/z;Landroidx/compose/runtime/Composer;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, LFl/Wre;->E2(LFl/z;Landroidx/compose/runtime/Composer;I)V

    return-void
.end method

.method private final rV9()Z
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v2, "keyIsKoreanFlow"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public static final synthetic s7N()Ljava/util/Map;
    .locals 1

    sget-object v0, LFl/Wre;->g:Ljava/util/Map;

    return-object v0
.end method

.method public static synthetic te(LFl/Wre;LFl/z;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, LFl/Wre;->e(LFl/Wre;LFl/z;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final v()LFl/z;
    .locals 1

    iget-object v0, p0, LFl/Wre;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LFl/z;

    return-object v0
.end method

.method public static final synthetic wTp(LFl/Wre;)LFl/z;
    .locals 0

    invoke-direct {p0}, LFl/Wre;->v()LFl/z;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 12

    const-string p2, "inflater"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const-string p2, "getWindow(...)"

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const p2, 0x7f060011

    invoke-virtual {p1, p2}, Landroid/content/Context;->getColor(I)I

    move-result v2

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, LHI0/M5;->rl(Landroid/view/Window;IIZILjava/lang/Object;)V

    :cond_0
    new-instance v6, Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    const-string p1, "requireContext(...)"

    invoke-static {v7, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v10, 0x6

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v6 .. v11}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object p1, Landroidx/compose/ui/platform/ViewCompositionStrategy$DisposeOnViewTreeLifecycleDestroyed;->rl:Landroidx/compose/ui/platform/ViewCompositionStrategy$DisposeOnViewTreeLifecycleDestroyed;

    invoke-virtual {v6, p1}, Landroidx/compose/ui/platform/AbstractComposeView;->setViewCompositionStrategy(Landroidx/compose/ui/platform/ViewCompositionStrategy;)V

    new-instance p1, LFl/Wre$w6;

    invoke-direct {p1, p0}, LFl/Wre$w6;-><init>(LFl/Wre;)V

    const p2, -0x2aec8d01

    const/4 p3, 0x1

    invoke-static {p2, p3, p1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rl(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p1

    invoke-virtual {v6, p1}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    return-object v6
.end method
