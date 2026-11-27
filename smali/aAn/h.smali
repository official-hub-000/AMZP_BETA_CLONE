.class public final LaAn/h;
.super LaAn/Enc;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LaAn/h$xfY;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u0000 \u00122\u00020\u0001:\u0001\u0013B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0003\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J+\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\n\u001a\u00020\t2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\rH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0014"
    }
    d2 = {
        "LaAn/h;",
        "Landroidx/fragment/app/Fragment;",
        "<init>",
        "()V",
        "LaAn/V;",
        "viewModel",
        "",
        "x1",
        "(LaAn/V;LS1F/Enc;I)V",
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
.field public static final X:LaAn/h$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LaAn/h$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LaAn/h$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LaAn/h;->X:LaAn/h$xfY;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LaAn/Enc;-><init>()V

    return-void
.end method

.method private static final Bb(LaAn/h;LaAn/xfY;)Lkotlin/Unit;
    .locals 1

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LaAn/xfY$xfY;->hUw:LaAn/xfY$xfY;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    const-string v0, "EMPTY"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "setup_key"

    invoke-static {p0, v0, p1}, Landroidx/fragment/app/soy;->hUw(Landroidx/fragment/app/Fragment;Ljava/lang/String;Landroid/os/Bundle;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public static synthetic K(LaAn/h;LaAn/V;ILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, LaAn/h;->nvG(LaAn/h;LaAn/V;ILS1F/Enc;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Z5u(LaAn/h;LaAn/V;LS1F/Enc;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, LaAn/h;->x1(LaAn/V;LS1F/Enc;I)V

    return-void
.end method

.method public static synthetic f(LaAn/h;LaAn/xfY;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, LaAn/h;->Bb(LaAn/h;LaAn/xfY;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final nvG(LaAn/h;LaAn/V;ILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LS1F/lX;->hUw(I)I

    move-result p2

    invoke-direct {p0, p1, p3, p2}, LaAn/h;->x1(LaAn/V;LS1F/Enc;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final x1(LaAn/V;LS1F/Enc;I)V
    .locals 9

    const v0, -0x44111462

    invoke-interface {p2, v0}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object p2

    and-int/lit8 v1, p3, 0x6

    const/4 v2, 0x2

    if-nez v1, :cond_2

    and-int/lit8 v1, p3, 0x8

    if-nez v1, :cond_0

    invoke-interface {p2, p1}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_0

    :cond_0
    invoke-interface {p2, p1}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    if-eqz v1, :cond_1

    const/4 v1, 0x4

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    or-int/2addr v1, p3

    goto :goto_2

    :cond_2
    move v1, p3

    :goto_2
    and-int/lit8 v3, p3, 0x30

    const/16 v4, 0x20

    if-nez v3, :cond_4

    invoke-interface {p2, p0}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    move v3, v4

    goto :goto_3

    :cond_3
    const/16 v3, 0x10

    :goto_3
    or-int/2addr v1, v3

    :cond_4
    and-int/lit8 v3, v1, 0x13

    const/16 v5, 0x12

    if-ne v3, v5, :cond_6

    invoke-interface {p2}, LS1F/Enc;->uKP()Z

    move-result v3

    if-nez v3, :cond_5

    goto :goto_4

    :cond_5
    invoke-interface {p2}, LS1F/Enc;->cv()V

    goto/16 :goto_6

    :cond_6
    :goto_4
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v3

    if-eqz v3, :cond_7

    const/4 v3, -0x1

    const-string v5, "com.alightcreative.setup.ui.AppSetupFragment.AppSetupScreen (AppSetupFragment.kt:44)"

    invoke-static {v0, v1, v3, v5}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_7
    invoke-virtual {p1}, LVVv/CU;->cD()Landroidx/lifecycle/VI;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0, p2, v3}, LoD/A;->hUw(Landroidx/lifecycle/VI;LS1F/Enc;I)LS1F/eHL;

    move-result-object v0

    invoke-interface {v0}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LaAn/qfV;

    sget-object v5, LaAn/qfV$A;->hUw:LaAn/qfV$A;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x6

    if-eqz v5, :cond_8

    const v0, -0x7a41ca6b

    const v0, 0x5e9b5538

    invoke-interface {p2, v0}, LS1F/Enc;->AI(I)V

    sget-object v0, LdZ/h$A;->hUw:LdZ/h$A;

    invoke-static {v0, v6, p2, v7, v2}, LdZ/CU;->cD(LdZ/h;Landroidx/compose/ui/h;LS1F/Enc;II)V

    invoke-interface {p2}, LS1F/Enc;->d()V

    goto :goto_5

    :cond_8
    sget-object v5, LaAn/qfV$CU;->hUw:LaAn/qfV$CU;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    const v0, 0x5e9d509a

    invoke-interface {p2, v0}, LS1F/Enc;->AI(I)V

    new-instance v0, LdZ/h$xfY;

    const v5, 0x7f1400c6

    invoke-static {v5, p2, v7}, LEC/c;->cD(ILS1F/Enc;I)Ljava/lang/String;

    move-result-object v5

    const v8, 0x7f1400c7

    invoke-static {v8, p2, v7}, LEC/c;->cD(ILS1F/Enc;I)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v0, v5, v7}, LdZ/h$xfY;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v6, p2, v3, v2}, LdZ/CU;->cD(LdZ/h;Landroidx/compose/ui/h;LS1F/Enc;II)V

    invoke-interface {p2}, LS1F/Enc;->d()V

    goto :goto_5

    :cond_9
    sget-object v5, LaAn/qfV$xfY;->hUw:LaAn/qfV$xfY;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    const v0, 0x5ea3053c

    invoke-interface {p2, v0}, LS1F/Enc;->AI(I)V

    new-instance v0, LdZ/h$xfY;

    const v5, 0x7f1400c4

    invoke-static {v5, p2, v7}, LEC/c;->cD(ILS1F/Enc;I)Ljava/lang/String;

    move-result-object v5

    const v8, 0x7f1400c5

    invoke-static {v8, p2, v7}, LEC/c;->cD(ILS1F/Enc;I)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v0, v5, v7}, LdZ/h$xfY;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v6, p2, v3, v2}, LdZ/CU;->cD(LdZ/h;Landroidx/compose/ui/h;LS1F/Enc;II)V

    invoke-interface {p2}, LS1F/Enc;->d()V

    goto :goto_5

    :cond_a
    if-nez v0, :cond_10

    const v0, 0x25a6e9a7

    const v0, 0x76aa95e2

    invoke-interface {p2, v0}, LS1F/Enc;->AI(I)V

    invoke-interface {p2}, LS1F/Enc;->d()V

    :goto_5
    const v0, -0x43595659

    const v0, 0x76aa9cab

    invoke-interface {p2, v0}, LS1F/Enc;->AI(I)V

    and-int/lit8 v0, v1, 0x70

    if-ne v0, v4, :cond_b

    const/4 v3, 0x1

    :cond_b
    invoke-interface {p2}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_c

    sget-object v2, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v2}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v2

    if-ne v0, v2, :cond_d

    :cond_c
    new-instance v0, LaAn/A;

    invoke-direct {v0, p0}, LaAn/A;-><init>(LaAn/h;)V

    invoke-interface {p2, v0}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_d
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {p2}, LS1F/Enc;->d()V

    and-int/lit8 v1, v1, 0xe

    invoke-static {p1, v0, p2, v1}, LVVv/XSt;->j(LVVv/CU;Lkotlin/jvm/functions/Function1;LS1F/Enc;I)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_e
    :goto_6
    invoke-interface {p2}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object p2

    if-eqz p2, :cond_f

    new-instance v0, LaAn/CU;

    invoke-direct {v0, p0, p1, p3}, LaAn/CU;-><init>(LaAn/h;LaAn/V;I)V

    invoke-interface {p2, v0}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_f
    return-void

    :cond_10
    const p1, -0x5c592d59

    const p1, 0x76aa23da

    invoke-interface {p2, p1}, LS1F/Enc;->AI(I)V

    invoke-interface {p2}, LS1F/Enc;->d()V

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method


# virtual methods
.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    const-string p2, "inflater"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string p1, "requireContext(...)"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object p1, Landroidx/compose/ui/platform/rW$XSt;->j:Landroidx/compose/ui/platform/rW$XSt;

    invoke-virtual {v0, p1}, Landroidx/compose/ui/platform/xfY;->setViewCompositionStrategy(Landroidx/compose/ui/platform/rW;)V

    new-instance p1, LaAn/h$A;

    invoke-direct {p1, p0}, LaAn/h$A;-><init>(LaAn/h;)V

    const p2, 0x6659057a

    const/4 p3, 0x1

    invoke-static {p2, p3, p1}, LR/h;->j(IZLjava/lang/Object;)LR/A;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    return-object v0
.end method
