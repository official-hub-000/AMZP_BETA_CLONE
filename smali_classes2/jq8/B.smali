.class public Ljq8/B;
.super Landroidx/fragment/app/Fragment;

# interfaces
.implements Ljq8/W4;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljq8/B$xfY;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0017\u0018\u0000 %2\u00020\u00012\u00020\u0002:\u0001&B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J+\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0006\u001a\u00020\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ!\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\u000b2\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0012\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0004J-\u0010\u0018\u001a\u00020\u000f2\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0015\u001a\u00020\u00132\u0006\u0010\u0016\u001a\u00020\u00132\u0006\u0010\u0017\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u0018\u0010\u0019R\u0018\u0010\u001d\u001a\u0004\u0018\u00010\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001cR\u0014\u0010 \u001a\u00020\u001a8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001e\u0010\u001fR\u0016\u0010$\u001a\u0004\u0018\u00010!8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\"\u0010#\u00a8\u0006\'"
    }
    d2 = {
        "Ljq8/B;",
        "Ljq8/W4;",
        "Landroidx/fragment/app/Fragment;",
        "<init>",
        "()V",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/ViewGroup;",
        "container",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "Landroid/view/View;",
        "onCreateView",
        "(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;",
        "view",
        "",
        "onViewCreated",
        "(Landroid/view/View;Landroid/os/Bundle;)V",
        "onDestroyView",
        "",
        "editKeyframeMode",
        "firstContour",
        "lastContour",
        "canAddContour",
        "X9x",
        "(ZZZZ)V",
        "LnVu/Eo;",
        "j",
        "LnVu/Eo;",
        "_binding",
        "K",
        "()LnVu/Eo;",
        "binding",
        "Ljq8/js;",
        "x1",
        "()Ljq8/js;",
        "editPointsFragment",
        "cD",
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
.field public static final cD:Ljq8/B$xfY;

.field public static final x:I


# instance fields
.field private j:LnVu/Eo;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljq8/B$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljq8/B$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ljq8/B;->cD:Ljq8/B$xfY;

    const/16 v0, 0x8

    sput v0, Ljq8/B;->x:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    return-void
.end method

.method private static final Bb(Ljq8/B;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljq8/B;->x1()Ljq8/js;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljq8/js;->c()V

    :cond_0
    return-void
.end method

.method public static synthetic F0(Ljq8/B;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Ljq8/B;->nvG(Ljq8/B;Landroid/view/View;)V

    return-void
.end method

.method private static final Jd(Ljq8/B;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljq8/B;->x1()Ljq8/js;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljq8/js;->qP()V

    :cond_0
    return-void
.end method

.method private final K()LnVu/Eo;
    .locals 1

    iget-object v0, p0, Ljq8/B;->j:LnVu/Eo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static synthetic Q(Ljq8/B;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Ljq8/B;->R(Ljq8/B;Landroid/view/View;)V

    return-void
.end method

.method private static final R(Ljq8/B;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->RF()V

    :cond_0
    return-void
.end method

.method private static final Z5u(Ljq8/B;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljq8/B;->x1()Ljq8/js;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljq8/js;->r()V

    :cond_0
    return-void
.end method

.method public static synthetic ak(Ljq8/B;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Ljq8/B;->Jd(Ljq8/B;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic f(Ljq8/B;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Ljq8/B;->Bb(Ljq8/B;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic jE(Ljq8/B;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Ljq8/B;->Z5u(Ljq8/B;Landroid/view/View;)V

    return-void
.end method

.method private static final nvG(Ljq8/B;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljq8/B;->x1()Ljq8/js;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljq8/js;->kV()V

    :cond_0
    return-void
.end method

.method private final x1()Ljq8/js;
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/MY;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    instance-of v2, v0, LR8f/A;

    if-eqz v2, :cond_0

    check-cast v0, LR8f/A;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    const-class v1, Ljq8/js;

    invoke-interface {v0, v1}, LR8f/A;->IB(Ljava/lang/Class;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    :cond_1
    check-cast v1, Ljq8/js;

    :cond_2
    return-object v1
.end method


# virtual methods
.method public final X9x(ZZZZ)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Ljq8/B;->K()LnVu/Eo;

    move-result-object p1

    iget-object p1, p1, LnVu/Eo;->j:Landroid/widget/ImageButton;

    invoke-virtual {p1, v1}, Landroid/view/View;->setActivated(Z)V

    invoke-direct {p0}, Ljq8/B;->K()LnVu/Eo;

    move-result-object p1

    iget-object p1, p1, LnVu/Eo;->cD:Landroid/widget/ImageButton;

    invoke-virtual {p1, v0}, Landroid/view/View;->setActivated(Z)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Ljq8/B;->K()LnVu/Eo;

    move-result-object p1

    iget-object p1, p1, LnVu/Eo;->j:Landroid/widget/ImageButton;

    invoke-virtual {p1, v0}, Landroid/view/View;->setActivated(Z)V

    invoke-direct {p0}, Ljq8/B;->K()LnVu/Eo;

    move-result-object p1

    iget-object p1, p1, LnVu/Eo;->cD:Landroid/widget/ImageButton;

    invoke-virtual {p1, v1}, Landroid/view/View;->setActivated(Z)V

    :goto_0
    const p1, -0x5661666d

    const p1, 0x3e99999a    # 0.3f

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz p2, :cond_1

    invoke-direct {p0}, Ljq8/B;->K()LnVu/Eo;

    move-result-object p2

    iget-object p2, p2, LnVu/Eo;->q:Landroid/widget/ImageButton;

    invoke-virtual {p2, v0}, Landroid/view/View;->setEnabled(Z)V

    invoke-direct {p0}, Ljq8/B;->K()LnVu/Eo;

    move-result-object p2

    iget-object p2, p2, LnVu/Eo;->q:Landroid/widget/ImageButton;

    invoke-virtual {p2, p1}, Landroid/view/View;->setAlpha(F)V

    goto :goto_1

    :cond_1
    invoke-direct {p0}, Ljq8/B;->K()LnVu/Eo;

    move-result-object p2

    iget-object p2, p2, LnVu/Eo;->q:Landroid/widget/ImageButton;

    invoke-virtual {p2, v1}, Landroid/view/View;->setEnabled(Z)V

    invoke-direct {p0}, Ljq8/B;->K()LnVu/Eo;

    move-result-object p2

    iget-object p2, p2, LnVu/Eo;->q:Landroid/widget/ImageButton;

    invoke-virtual {p2, v2}, Landroid/view/View;->setAlpha(F)V

    :goto_1
    const p2, 0x7f0804b9

    if-eqz p3, :cond_3

    if-eqz p4, :cond_2

    invoke-direct {p0}, Ljq8/B;->K()LnVu/Eo;

    move-result-object p1

    iget-object p1, p1, LnVu/Eo;->R6:Landroid/widget/ImageButton;

    invoke-virtual {p1, v1}, Landroid/view/View;->setEnabled(Z)V

    invoke-direct {p0}, Ljq8/B;->K()LnVu/Eo;

    move-result-object p1

    iget-object p1, p1, LnVu/Eo;->R6:Landroid/widget/ImageButton;

    invoke-virtual {p1, v2}, Landroid/view/View;->setAlpha(F)V

    invoke-direct {p0}, Ljq8/B;->K()LnVu/Eo;

    move-result-object p1

    iget-object p1, p1, LnVu/Eo;->R6:Landroid/widget/ImageButton;

    const p2, 0x7f080343

    invoke-static {p1, p2}, Lcom/nextmotion/IconRole;->setResource(Landroid/widget/ImageView;I)V

    return-void

    :cond_2
    invoke-direct {p0}, Ljq8/B;->K()LnVu/Eo;

    move-result-object p3

    iget-object p3, p3, LnVu/Eo;->R6:Landroid/widget/ImageButton;

    invoke-virtual {p3, v0}, Landroid/view/View;->setEnabled(Z)V

    invoke-direct {p0}, Ljq8/B;->K()LnVu/Eo;

    move-result-object p3

    iget-object p3, p3, LnVu/Eo;->R6:Landroid/widget/ImageButton;

    invoke-virtual {p3, p1}, Landroid/view/View;->setAlpha(F)V

    invoke-direct {p0}, Ljq8/B;->K()LnVu/Eo;

    move-result-object p1

    iget-object p1, p1, LnVu/Eo;->R6:Landroid/widget/ImageButton;

    invoke-static {p1, p2}, Lcom/nextmotion/IconRole;->setResource(Landroid/widget/ImageView;I)V

    return-void

    :cond_3
    invoke-direct {p0}, Ljq8/B;->K()LnVu/Eo;

    move-result-object p1

    iget-object p1, p1, LnVu/Eo;->R6:Landroid/widget/ImageButton;

    invoke-virtual {p1, v1}, Landroid/view/View;->setEnabled(Z)V

    invoke-direct {p0}, Ljq8/B;->K()LnVu/Eo;

    move-result-object p1

    iget-object p1, p1, LnVu/Eo;->R6:Landroid/widget/ImageButton;

    invoke-virtual {p1, v2}, Landroid/view/View;->setAlpha(F)V

    invoke-direct {p0}, Ljq8/B;->K()LnVu/Eo;

    move-result-object p1

    iget-object p1, p1, LnVu/Eo;->R6:Landroid/widget/ImageButton;

    invoke-static {p1, p2}, Lcom/nextmotion/IconRole;->setResource(Landroid/widget/ImageView;I)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p3, 0x0

    invoke-static {p1, p2, p3}, LnVu/Eo;->cD(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)LnVu/Eo;

    move-result-object p1

    iput-object p1, p0, Ljq8/B;->j:LnVu/Eo;

    invoke-direct {p0}, Ljq8/B;->K()LnVu/Eo;

    move-result-object p1

    invoke-virtual {p1}, LnVu/Eo;->j()Landroid/widget/LinearLayout;

    move-result-object p1

    const-string p2, "getRoot(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public onDestroyView()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, Ljq8/B;->j:LnVu/Eo;

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    const-string p2, "view"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LFKt/pD;->T(Landroid/view/View;)V

    invoke-direct {p0}, Ljq8/B;->K()LnVu/Eo;

    move-result-object p1

    iget-object p1, p1, LnVu/Eo;->q:Landroid/widget/ImageButton;

    new-instance p2, Ljq8/hS;

    invoke-direct {p2, p0}, Ljq8/hS;-><init>(Ljq8/B;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, Ljq8/B;->K()LnVu/Eo;

    move-result-object p1

    iget-object p1, p1, LnVu/Eo;->R6:Landroid/widget/ImageButton;

    new-instance p2, Ljq8/qWo;

    invoke-direct {p2, p0}, Ljq8/qWo;-><init>(Ljq8/B;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, Ljq8/B;->K()LnVu/Eo;

    move-result-object p1

    iget-object p1, p1, LnVu/Eo;->j:Landroid/widget/ImageButton;

    new-instance p2, Ljq8/lg;

    invoke-direct {p2, p0}, Ljq8/lg;-><init>(Ljq8/B;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, Ljq8/B;->K()LnVu/Eo;

    move-result-object p1

    iget-object p1, p1, LnVu/Eo;->cD:Landroid/widget/ImageButton;

    new-instance p2, Ljq8/y2S;

    invoke-direct {p2, p0}, Ljq8/y2S;-><init>(Ljq8/B;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, Ljq8/B;->K()LnVu/Eo;

    move-result-object p1

    iget-object p1, p1, LnVu/Eo;->x:Landroid/widget/ImageButton;

    new-instance p2, Ljq8/GK;

    invoke-direct {p2, p0}, Ljq8/GK;-><init>(Ljq8/B;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    const-string v0, "setting_name_rsrc"

    invoke-virtual {p1, v0, p2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p2

    :cond_0
    if-eqz p2, :cond_1

    invoke-direct {p0}, Ljq8/B;->K()LnVu/Eo;

    move-result-object p1

    iget-object p1, p1, LnVu/Eo;->H:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    goto :goto_1

    :cond_1
    invoke-direct {p0}, Ljq8/B;->K()LnVu/Eo;

    move-result-object p1

    iget-object p1, p1, LnVu/Eo;->H:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p2

    if-eqz p2, :cond_2

    const-string v0, "setting_name"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_2

    goto :goto_0

    :cond_2
    const-string p2, ""

    :goto_0
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    invoke-direct {p0}, Ljq8/B;->x1()Ljq8/js;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljq8/js;->exh()V

    :cond_3
    return-void
.end method
