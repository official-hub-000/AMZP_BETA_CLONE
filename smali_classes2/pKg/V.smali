.class public final LpKg/V;
.super LpKg/xfY;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LpKg/V$xfY;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u0008\u0007\u0018\u0000 \u001a2\u00020\u0001:\u0001\u001bB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0003\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J+\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\n\u001a\u00020\t2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\rH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011R\u001b\u0010\u0005\u001a\u00020\u00048BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015R\u0014\u0010\u0019\u001a\u00020\u00168BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u001c"
    }
    d2 = {
        "LpKg/V;",
        "Landroidx/fragment/app/Fragment;",
        "<init>",
        "()V",
        "LpKg/m;",
        "viewModel",
        "",
        "nvG",
        "(LpKg/m;LS1F/Enc;I)V",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/ViewGroup;",
        "container",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "Landroid/view/View;",
        "onCreateView",
        "(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;",
        "X",
        "Lkotlin/Lazy;",
        "F",
        "()LpKg/m;",
        "",
        "MgY",
        "()Z",
        "isKoreanFlow",
        "T",
        "xfY",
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


# static fields
.field public static final T:LpKg/V$xfY;

.field public static final db:I

.field private static final w:Ljava/util/Map;


# instance fields
.field private final X:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LpKg/V$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LpKg/V$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LpKg/V;->T:LpKg/V$xfY;

    const/16 v0, 0x8

    sput v0, LpKg/V;->db:I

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

    sput-object v0, LpKg/V;->w:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LpKg/xfY;-><init>()V

    new-instance v0, LpKg/V$h;

    invoke-direct {v0, p0}, LpKg/V$h;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, LpKg/V$XSt;

    invoke-direct {v2, v0}, LpKg/V$XSt;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v2}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    const-class v1, LpKg/m;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v2, LpKg/V$V;

    invoke-direct {v2, v0}, LpKg/V$V;-><init>(Lkotlin/Lazy;)V

    new-instance v3, LpKg/V$cY;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v0}, LpKg/V$cY;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/Lazy;)V

    new-instance v4, LpKg/V$c;

    invoke-direct {v4, p0, v0}, LpKg/V$c;-><init>(Landroidx/fragment/app/Fragment;Lkotlin/Lazy;)V

    invoke-static {p0, v1, v2, v3, v4}, Landroidx/fragment/app/vp;->j(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, LpKg/V;->X:Lkotlin/Lazy;

    return-void
.end method

.method public static synthetic Bb(LpKg/V;LpKg/cY;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, LpKg/V;->R(LpKg/V;LpKg/cY;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final F()LpKg/m;
    .locals 1

    iget-object v0, p0, LpKg/V;->X:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LpKg/m;

    return-object v0
.end method

.method public static final synthetic Hm(LpKg/V;LpKg/m;LS1F/Enc;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, LpKg/V;->nvG(LpKg/m;LS1F/Enc;I)V

    return-void
.end method

.method private static final Jd(LpKg/m;Landroid/content/Context;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "url"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, LpKg/m;->FT(Landroid/content/Context;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic K(LpKg/V;LpKg/m;ILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, LpKg/V;->Z5u(LpKg/V;LpKg/m;ILS1F/Enc;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final MgY()Z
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

.method private static final R(LpKg/V;LpKg/cY;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p1, p1, LpKg/cY$xfY;

    if-eqz p1, :cond_0

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v0, "resultPPTOSKey"

    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    filled-new-array {p1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, LPYr/h;->hUw([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "requestPPTOS"

    invoke-static {p0, v0, p1}, Landroidx/fragment/app/soy;->hUw(Landroidx/fragment/app/Fragment;Ljava/lang/String;Landroid/os/Bundle;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method private static final X9x(LpKg/V;LpKg/m;ILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LS1F/lX;->hUw(I)I

    move-result p2

    invoke-direct {p0, p1, p3, p2}, LpKg/V;->nvG(LpKg/m;LS1F/Enc;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Z5u(LpKg/V;LpKg/m;ILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LS1F/lX;->hUw(I)I

    move-result p2

    invoke-direct {p0, p1, p3, p2}, LpKg/V;->nvG(LpKg/m;LS1F/Enc;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final synthetic cv(LpKg/V;)LpKg/m;
    .locals 0

    invoke-direct {p0}, LpKg/V;->F()LpKg/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(LpKg/V;LpKg/m;ILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, LpKg/V;->X9x(LpKg/V;LpKg/m;ILS1F/Enc;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final nvG(LpKg/m;LS1F/Enc;I)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    const v3, 0x53487e4

    move-object/from16 v4, p2

    invoke-interface {v4, v3}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v8

    and-int/lit8 v4, v2, 0x6

    const/4 v5, 0x4

    if-nez v4, :cond_2

    and-int/lit8 v4, v2, 0x8

    if-nez v4, :cond_0

    invoke-interface {v8, v1}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v4

    goto :goto_0

    :cond_0
    invoke-interface {v8, v1}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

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

    invoke-interface {v8, v0}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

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

    invoke-interface {v8}, LS1F/Enc;->uKP()Z

    move-result v6

    if-nez v6, :cond_5

    goto :goto_4

    :cond_5
    invoke-interface {v8}, LS1F/Enc;->cv()V

    goto/16 :goto_a

    :cond_6
    :goto_4
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v6

    if-eqz v6, :cond_7

    const/4 v6, -0x1

    const-string v7, "com.alightcreative.pptos.ui.PPTOSFragment.PPTOSFragmentContent (PPTOSFragment.kt:87)"

    invoke-static {v3, v4, v6, v7}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_7
    invoke-virtual {v1}, LVVv/CU;->cD()Landroidx/lifecycle/VI;

    move-result-object v3

    const/4 v6, 0x0

    invoke-static {v3, v8, v6}, LoD/A;->hUw(Landroidx/lifecycle/VI;LS1F/Enc;I)LS1F/eHL;

    move-result-object v3

    invoke-interface {v3}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LpKg/q;

    instance-of v7, v3, LpKg/q$xfY;

    if-nez v7, :cond_9

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_8
    invoke-interface {v8}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object v3

    if-eqz v3, :cond_19

    new-instance v4, LpKg/A;

    invoke-direct {v4, v0, v1, v2}, LpKg/A;-><init>(LpKg/V;LpKg/m;I)V

    invoke-interface {v3, v4}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    return-void

    :cond_9
    invoke-direct {v0}, LpKg/V;->MgY()Z

    move-result v7

    const v9, 0x7f140b33

    const/4 v10, 0x1

    const/4 v11, 0x6

    if-eqz v7, :cond_a

    const v3, -0x72ae50c8

    invoke-interface {v8, v3}, LS1F/Enc;->AI(I)V

    const v3, 0x7f140945

    invoke-static {v3, v8, v11}, LEC/c;->cD(ILS1F/Enc;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v9, v8, v11}, LEC/c;->cD(ILS1F/Enc;I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v8}, LS1F/Enc;->d()V

    goto/16 :goto_7

    :cond_a
    const v7, -0x72ab2cd7

    invoke-interface {v8, v7}, LS1F/Enc;->AI(I)V

    check-cast v3, LpKg/q$xfY;

    invoke-virtual {v3}, LpKg/q$xfY;->hUw()LpKg/et;

    move-result-object v7

    sget-object v12, LpKg/et$xfY;->hUw:LpKg/et$xfY;

    invoke-static {v7, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_b

    const v3, -0x72aa7a1b

    invoke-interface {v8, v3}, LS1F/Enc;->AI(I)V

    const v3, 0x7f140b31

    invoke-static {v3, v8, v11}, LEC/c;->cD(ILS1F/Enc;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v9, v8, v11}, LEC/c;->cD(ILS1F/Enc;I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v8}, LS1F/Enc;->d()V

    goto/16 :goto_6

    :cond_b
    instance-of v7, v7, LpKg/et$A;

    if-eqz v7, :cond_1a

    const v7, -0x72a63eae

    invoke-interface {v8, v7}, LS1F/Enc;->AI(I)V

    new-instance v7, Ljava/text/SimpleDateFormat;

    const-string v9, "yyyy-MM-dd"

    invoke-direct {v7, v9}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    const-string v9, "2022-08-01"

    invoke-virtual {v7, v9}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/text/DateFormat;->getDateInstance(I)Ljava/text/DateFormat;

    move-result-object v9

    invoke-virtual {v3}, LpKg/q$xfY;->hUw()LpKg/et;

    move-result-object v3

    check-cast v3, LpKg/et$A;

    invoke-virtual {v3}, LpKg/et$A;->hUw()Ljava/lang/String;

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

    invoke-interface {v8, v12}, LS1F/Enc;->AI(I)V

    if-nez v3, :cond_d

    invoke-virtual {v9, v7}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v7, 0x7f140b32

    invoke-static {v7, v3, v8, v11}, LEC/c;->x(I[Ljava/lang/Object;LS1F/Enc;I)Ljava/lang/String;

    move-result-object v3

    :cond_d
    invoke-interface {v8}, LS1F/Enc;->d()V

    const v7, 0x7f140b30

    invoke-static {v7, v8, v11}, LEC/c;->cD(ILS1F/Enc;I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v8}, LS1F/Enc;->d()V

    :goto_6
    invoke-interface {v8}, LS1F/Enc;->d()V

    :goto_7
    const v9, -0x353ebc69    # -6332875.5f

    invoke-interface {v8, v9}, LS1F/Enc;->AI(I)V

    and-int/lit8 v11, v4, 0xe

    if-eq v11, v5, :cond_f

    and-int/lit8 v9, v4, 0x8

    if-eqz v9, :cond_e

    invoke-interface {v8, v1}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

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
    invoke-interface {v8}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v12

    if-nez v9, :cond_10

    sget-object v9, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v9}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v9

    if-ne v12, v9, :cond_11

    :cond_10
    new-instance v12, LpKg/CU;

    invoke-direct {v12, v1}, LpKg/CU;-><init>(LpKg/m;)V

    invoke-interface {v8, v12}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_11
    check-cast v12, Lkotlin/jvm/functions/Function2;

    invoke-interface {v8}, LS1F/Enc;->d()V

    const v9, -0x353eb0e2    # -6334351.0f

    invoke-interface {v8, v9}, LS1F/Enc;->AI(I)V

    if-eq v11, v5, :cond_12

    and-int/lit8 v4, v4, 0x8

    if-eqz v4, :cond_13

    invoke-interface {v8, v1}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_13

    :cond_12
    move v6, v10

    :cond_13
    invoke-interface {v8}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v4

    if-nez v6, :cond_14

    sget-object v5, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v5}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v5

    if-ne v4, v5, :cond_15

    :cond_14
    new-instance v4, LpKg/V$A;

    invoke-direct {v4, v1}, LpKg/V$A;-><init>(Ljava/lang/Object;)V

    invoke-interface {v8, v4}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_15
    check-cast v4, Lkotlin/reflect/KFunction;

    invoke-interface {v8}, LS1F/Enc;->d()V

    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/4 v9, 0x0

    move-object v5, v7

    move-object v6, v12

    move-object v7, v4

    move-object v4, v3

    invoke-static/range {v4 .. v9}, LpKg/Zv9;->db(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;LS1F/Enc;I)V

    const v3, -0x353ea664    # -6335694.0f

    invoke-interface {v8, v3}, LS1F/Enc;->AI(I)V

    invoke-interface {v8, v0}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v8}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_16

    sget-object v3, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v3}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v3

    if-ne v4, v3, :cond_17

    :cond_16
    new-instance v4, LpKg/h;

    invoke-direct {v4, v0}, LpKg/h;-><init>(LpKg/V;)V

    invoke-interface {v8, v4}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_17
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v8}, LS1F/Enc;->d()V

    invoke-static {v1, v4, v8, v11}, LVVv/XSt;->j(LVVv/CU;Lkotlin/jvm/functions/Function1;LS1F/Enc;I)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_18
    :goto_a
    invoke-interface {v8}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object v3

    if-eqz v3, :cond_19

    new-instance v4, LpKg/XSt;

    invoke-direct {v4, v0, v1, v2}, LpKg/XSt;-><init>(LpKg/V;LpKg/m;I)V

    invoke-interface {v3, v4}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_19
    return-void

    :cond_1a
    const v1, -0x353f525f    # -6313680.5f

    invoke-interface {v8, v1}, LS1F/Enc;->AI(I)V

    invoke-interface {v8}, LS1F/Enc;->d()V

    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method

.method public static synthetic x1(LpKg/m;Landroid/content/Context;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, LpKg/V;->Jd(LpKg/m;Landroid/content/Context;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic z()Ljava/util/Map;
    .locals 1

    sget-object v0, LpKg/V;->w:Ljava/util/Map;

    return-object v0
.end method


# virtual methods
.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 12

    const-string p2, "inflater"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/MY;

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

    invoke-static/range {v0 .. v5}, LFKt/Nrb;->j(Landroid/view/Window;IIZILjava/lang/Object;)V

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

    sget-object p1, Landroidx/compose/ui/platform/rW$XSt;->j:Landroidx/compose/ui/platform/rW$XSt;

    invoke-virtual {v6, p1}, Landroidx/compose/ui/platform/xfY;->setViewCompositionStrategy(Landroidx/compose/ui/platform/rW;)V

    new-instance p1, LpKg/V$CU;

    invoke-direct {p1, p0}, LpKg/V$CU;-><init>(LpKg/V;)V

    const p2, -0x2aec8d01

    const/4 p3, 0x1

    invoke-static {p2, p3, p1}, LR/h;->j(IZLjava/lang/Object;)LR/A;

    move-result-object p1

    invoke-virtual {v6, p1}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    return-object v6
.end method
