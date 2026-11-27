.class public final Lcom/bendingspoons/injet/ui/InjetPresenterActivity;
.super Landroidx/activity/qfV;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bendingspoons/injet/ui/InjetPresenterActivity$A;,
        Lcom/bendingspoons/injet/ui/InjetPresenterActivity$CU;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0001\u0018\u0000 \u000f2\u00020\u0001:\u0001\u0010B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0019\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0014\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\t\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008\t\u0010\u0003J\u000f\u0010\n\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008\n\u0010\u0003R\u001e\u0010\u000e\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\r\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/bendingspoons/injet/ui/InjetPresenterActivity;",
        "Landroidx/activity/qfV;",
        "<init>",
        "()V",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "onStop",
        "onDestroy",
        "LQdR/Y;",
        "j",
        "LQdR/Y;",
        "dismissalCallback",
        "cD",
        "A",
        "injet_release"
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
.field private static H:Lcom/bendingspoons/injet/ui/InjetPresenterActivity;

.field private static T:Z

.field private static X:LBD/h;

.field public static final cD:Lcom/bendingspoons/injet/ui/InjetPresenterActivity$A;

.field private static db:Z

.field private static l:Lkotlin/jvm/functions/Function0;

.field private static q:Ly4/cY;

.field private static w:Lnwt/XSt;

.field public static final x:I


# instance fields
.field private j:LQdR/Y;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bendingspoons/injet/ui/InjetPresenterActivity$A;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/bendingspoons/injet/ui/InjetPresenterActivity$A;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/bendingspoons/injet/ui/InjetPresenterActivity;->cD:Lcom/bendingspoons/injet/ui/InjetPresenterActivity$A;

    const/16 v0, 0x8

    sput v0, Lcom/bendingspoons/injet/ui/InjetPresenterActivity;->x:I

    sget-object v0, Lnwt/XSt;->j:Lnwt/XSt;

    sput-object v0, Lcom/bendingspoons/injet/ui/InjetPresenterActivity;->w:Lnwt/XSt;

    sget-object v0, Lcom/bendingspoons/injet/ui/InjetPresenterActivity$xfY;->j:Lcom/bendingspoons/injet/ui/InjetPresenterActivity$xfY;

    sput-object v0, Lcom/bendingspoons/injet/ui/InjetPresenterActivity;->l:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/activity/qfV;-><init>()V

    return-void
.end method

.method public static final synthetic C(Lnwt/XSt;)V
    .locals 0

    sput-object p0, Lcom/bendingspoons/injet/ui/InjetPresenterActivity;->w:Lnwt/XSt;

    return-void
.end method

.method public static synthetic J(Ljava/lang/IllegalStateException;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/bendingspoons/injet/ui/InjetPresenterActivity;->Z(Ljava/lang/IllegalStateException;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic ToE(Landroid/view/View;Lw9w/a9t;)Lw9w/a9t;
    .locals 0

    invoke-static {p0, p1}, Lcom/bendingspoons/injet/ui/InjetPresenterActivity;->tEh(Landroid/view/View;Lw9w/a9t;)Lw9w/a9t;

    move-result-object p0

    return-object p0
.end method

.method private static final Z(Ljava/lang/IllegalStateException;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[Error] "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final Zk()Ljava/lang/String;
    .locals 1

    const-string v0, "[Error] WebView is null"

    return-object v0
.end method

.method public static final synthetic b9Y(Ly4/cY;)V
    .locals 0

    sput-object p0, Lcom/bendingspoons/injet/ui/InjetPresenterActivity;->q:Ly4/cY;

    return-void
.end method

.method public static final synthetic h(Z)V
    .locals 0

    sput-boolean p0, Lcom/bendingspoons/injet/ui/InjetPresenterActivity;->T:Z

    return-void
.end method

.method public static final synthetic hP(LBD/h;)V
    .locals 0

    sput-object p0, Lcom/bendingspoons/injet/ui/InjetPresenterActivity;->X:LBD/h;

    return-void
.end method

.method public static final synthetic i6(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    sput-object p0, Lcom/bendingspoons/injet/ui/InjetPresenterActivity;->l:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static final synthetic iVU(Lcom/bendingspoons/injet/ui/InjetPresenterActivity;LQdR/Y;)V
    .locals 0

    iput-object p1, p0, Lcom/bendingspoons/injet/ui/InjetPresenterActivity;->j:LQdR/Y;

    return-void
.end method

.method public static final synthetic jgN()Lcom/bendingspoons/injet/ui/InjetPresenterActivity;
    .locals 1

    sget-object v0, Lcom/bendingspoons/injet/ui/InjetPresenterActivity;->H:Lcom/bendingspoons/injet/ui/InjetPresenterActivity;

    return-object v0
.end method

.method public static final synthetic r8t(Z)V
    .locals 0

    sput-boolean p0, Lcom/bendingspoons/injet/ui/InjetPresenterActivity;->db:Z

    return-void
.end method

.method private static final tEh(Landroid/view/View;Lw9w/a9t;)Lw9w/a9t;
    .locals 3

    const-string v0, "v"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "windowInsets"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lw9w/a9t$Zv9;->ojl()I

    move-result v0

    invoke-virtual {p1, v0}, Lw9w/a9t;->q(I)LDLv/h;

    move-result-object p1

    const-string v0, "getInsets(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, LDLv/h;->hUw:I

    iget v1, p1, LDLv/h;->cD:I

    iget v2, p1, LDLv/h;->j:I

    iget p1, p1, LDLv/h;->x:I

    invoke-virtual {p0, v0, v2, v1, p1}, Landroid/view/View;->setPadding(IIII)V

    sget-object p0, Lw9w/a9t;->j:Lw9w/a9t;

    return-object p0
.end method

.method public static final synthetic za()Ly4/cY;
    .locals 1

    sget-object v0, Lcom/bendingspoons/injet/ui/InjetPresenterActivity;->q:Ly4/cY;

    return-object v0
.end method

.method public static synthetic zm()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/bendingspoons/injet/ui/InjetPresenterActivity;->Zk()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 7

    sput-object p0, Lcom/bendingspoons/injet/ui/InjetPresenterActivity;->H:Lcom/bendingspoons/injet/ui/InjetPresenterActivity;

    sget-object v0, Lcom/bendingspoons/injet/ui/InjetPresenterActivity;->w:Lnwt/XSt;

    sget-object v1, Lcom/bendingspoons/injet/ui/InjetPresenterActivity$CU;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v2, :cond_2

    if-eq v0, v1, :cond_1

    const/4 v3, 0x3

    if-ne v0, v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    sget v0, Lnwt/c;->hUw:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->setTheme(I)V

    goto :goto_0

    :cond_2
    sget v0, Lnwt/c;->j:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->setTheme(I)V

    :goto_0
    invoke-super {p0, p1}, Landroidx/activity/qfV;->onCreate(Landroid/os/Bundle;)V

    sget-object p1, Lcom/bendingspoons/injet/ui/InjetPresenterActivity;->q:Ly4/cY;

    const-string v0, "InjetPresenterActivity"

    if-nez p1, :cond_4

    sget-object p1, LGQ/xfY;->hUw:LGQ/xfY;

    new-instance v1, LPj9/xfY;

    invoke-direct {v1}, LPj9/xfY;-><init>()V

    invoke-virtual {p1, v0, v1}, LGQ/xfY;->hUw(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object p1, Lcom/bendingspoons/injet/ui/InjetPresenterActivity;->X:LBD/h;

    if-eqz p1, :cond_3

    sget-object v0, LGQ/A$xfY$XSt;->R6:LGQ/A$xfY$XSt;

    invoke-static {p1, v0}, LGQ/CU;->hUw(LBD/h;LGQ/A$xfY;)V

    :cond_3
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_4
    sget p1, Lnwt/cY;->hUw:I

    invoke-virtual {p0, p1}, Landroidx/activity/qfV;->setContentView(I)V

    sget p1, Lnwt/V;->hUw:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout;

    sget-object v4, Lcom/bendingspoons/injet/ui/InjetPresenterActivity;->l:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/view/View;->setBackgroundColor(I)V

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x22

    if-gt v5, v6, :cond_5

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5, v4}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_5
    sget-boolean v4, Lcom/bendingspoons/injet/ui/InjetPresenterActivity;->T:Z

    if-eqz v4, :cond_6

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v3, v4}, Lw9w/j;->j(Landroid/view/Window;Z)V

    new-instance v3, Lw9w/EsR;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v4

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Lw9w/EsR;-><init>(Landroid/view/Window;Landroid/view/View;)V

    invoke-static {}, Lw9w/a9t$Zv9;->X()I

    move-result v4

    invoke-static {}, Lw9w/a9t$Zv9;->H()I

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v3, v4}, Lw9w/EsR;->hUw(I)V

    invoke-virtual {v3, v1}, Lw9w/EsR;->x(I)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1c

    if-lt v1, v3, :cond_7

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    invoke-static {v1, v2}, Landroidx/activity/Ki;->hUw(Landroid/view/WindowManager$LayoutParams;I)V

    goto :goto_1

    :cond_6
    new-instance v1, LPj9/A;

    invoke-direct {v1}, LPj9/A;-><init>()V

    invoke-static {v3, v1}, Lw9w/Xo;->If(Landroid/view/View;Lw9w/Ep;)V

    :cond_7
    :goto_1
    sget-boolean v1, Lcom/bendingspoons/injet/ui/InjetPresenterActivity;->db:Z

    if-eqz v1, :cond_8

    invoke-virtual {p0}, Landroidx/activity/qfV;->getOnBackPressedDispatcher()Landroidx/activity/Ep;

    move-result-object v1

    new-instance v2, Lcom/bendingspoons/injet/ui/InjetPresenterActivity$h;

    invoke-direct {v2}, Lcom/bendingspoons/injet/ui/InjetPresenterActivity$h;-><init>()V

    invoke-virtual {v1, p0, v2}, Landroidx/activity/Ep;->ojl(Landroidx/lifecycle/soy;Landroidx/activity/BM;)V

    goto :goto_2

    :cond_8
    invoke-virtual {p0}, Landroidx/activity/qfV;->getOnBackPressedDispatcher()Landroidx/activity/Ep;

    move-result-object v1

    new-instance v2, Lcom/bendingspoons/injet/ui/InjetPresenterActivity$XSt;

    invoke-direct {v2, p0}, Lcom/bendingspoons/injet/ui/InjetPresenterActivity$XSt;-><init>(Lcom/bendingspoons/injet/ui/InjetPresenterActivity;)V

    invoke-virtual {v1, p0, v2}, Landroidx/activity/Ep;->ojl(Landroidx/lifecycle/soy;Landroidx/activity/BM;)V

    :goto_2
    :try_start_0
    sget-object v1, Lcom/bendingspoons/injet/ui/InjetPresenterActivity;->q:Ly4/cY;

    const/4 v2, 0x0

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ly4/cY;->q()Landroid/webkit/WebView;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v4, v3, Landroid/view/ViewGroup;

    if-eqz v4, :cond_9

    check-cast v3, Landroid/view/ViewGroup;

    goto :goto_3

    :catch_0
    move-exception p1

    goto :goto_4

    :cond_9
    move-object v3, v2

    :goto_3
    if-eqz v3, :cond_a

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_a
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    sget-object v1, Lcom/bendingspoons/injet/ui/InjetPresenterActivity;->q:Ly4/cY;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ly4/cY;->q()Landroid/webkit/WebView;

    move-result-object v2

    :cond_b
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :goto_4
    sget-object v1, LGQ/xfY;->hUw:LGQ/xfY;

    new-instance v2, LPj9/CU;

    invoke-direct {v2, p1}, LPj9/CU;-><init>(Ljava/lang/IllegalStateException;)V

    invoke-virtual {v1, v0, v2}, LGQ/xfY;->hUw(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lcom/bendingspoons/injet/ui/InjetPresenterActivity;->X:LBD/h;

    if-eqz v0, :cond_c

    new-instance v1, LGQ/A$xfY$h;

    invoke-direct {v1, p1}, LGQ/A$xfY$h;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0, v1}, LGQ/CU;->hUw(LBD/h;LGQ/A$xfY;)V

    :cond_c
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :goto_5
    sget-object p1, Lcom/bendingspoons/injet/ui/InjetPresenterActivity;->q:Ly4/cY;

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Ly4/cY;->q()Landroid/webkit/WebView;

    move-result-object p1

    if-eqz p1, :cond_d

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_d
    sget-object p1, Lcom/bendingspoons/injet/ui/InjetPresenterActivity;->q:Ly4/cY;

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Ly4/cY;->q()Landroid/webkit/WebView;

    move-result-object p1

    if-eqz p1, :cond_e

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const-wide/16 v0, 0xc8

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const-wide/16 v0, 0x64

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_e
    return-void
.end method

.method protected onDestroy()V
    .locals 1

    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    const/4 v0, 0x0

    sput-object v0, Lcom/bendingspoons/injet/ui/InjetPresenterActivity;->q:Ly4/cY;

    sput-object v0, Lcom/bendingspoons/injet/ui/InjetPresenterActivity;->H:Lcom/bendingspoons/injet/ui/InjetPresenterActivity;

    return-void
.end method

.method protected onStop()V
    .locals 2

    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    iget-object v0, p0, Lcom/bendingspoons/injet/ui/InjetPresenterActivity;->j:LQdR/Y;

    if-eqz v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v0, v1}, LQdR/Y;->ToE(Ljava/lang/Object;)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bendingspoons/injet/ui/InjetPresenterActivity;->j:LQdR/Y;

    return-void
.end method
