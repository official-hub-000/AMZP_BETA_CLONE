.class public Ljq8/jrY;
.super Landroidx/fragment/app/Fragment;

# interfaces
.implements Ljq8/W4;
.implements LxT/Vd;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljq8/jrY$xfY;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0017\u0018\u0000 \u00182\u00020\u00012\u00020\u00022\u00020\u0003:\u0001 B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ+\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u000c\u001a\u00020\u000b2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000fH\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J!\u0010\u0015\u001a\u00020\u00082\u0006\u0010\u0014\u001a\u00020\u00112\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000fH\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u000f\u0010\u0017\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0005J\u000f\u0010\u0018\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0005R\u0018\u0010\u001c\u001a\u0004\u0018\u00010\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001bR\u0014\u0010\u001f\u001a\u00020\u00198BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001d\u0010\u001e\u00a8\u0006!"
    }
    d2 = {
        "Ljq8/jrY;",
        "Ljq8/W4;",
        "LxT/Vd;",
        "Landroidx/fragment/app/Fragment;",
        "<init>",
        "()V",
        "Lcom/alightcreative/app/motion/scene/SceneElement;",
        "el",
        "",
        "Bb",
        "(Lcom/alightcreative/app/motion/scene/SceneElement;)V",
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
        "onViewCreated",
        "(Landroid/view/View;Landroid/os/Bundle;)V",
        "onDestroyView",
        "cD",
        "LnVu/AK;",
        "j",
        "LnVu/AK;",
        "_binding",
        "ak",
        "()LnVu/AK;",
        "binding",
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
.field public static final cD:Ljq8/jrY$xfY;

.field public static final x:I


# instance fields
.field private j:LnVu/AK;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljq8/jrY$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljq8/jrY$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ljq8/jrY;->cD:Ljq8/jrY$xfY;

    const/16 v0, 0x8

    sput v0, Ljq8/jrY;->x:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    return-void
.end method

.method private final Bb(Lcom/alightcreative/app/motion/scene/SceneElement;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getLiveShape()Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;

    move-result-object p1

    invoke-static {p1}, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeKt;->getShape(Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;)Lcom/alightcreative/app/motion/scene/liveshape/LiveShape;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/liveshape/LiveShape;->getHandles()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandle;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandle;->getLockRatio()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    :cond_3
    :goto_0
    invoke-direct {p0}, Ljq8/jrY;->ak()LnVu/AK;

    move-result-object p1

    iget-object p1, p1, LnVu/AK;->R6:Landroid/widget/ImageButton;

    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    invoke-direct {p0}, Ljq8/jrY;->ak()LnVu/AK;

    move-result-object p1

    iget-object p1, p1, LnVu/AK;->x:Landroid/widget/ImageButton;

    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method

.method public static synthetic F0(Ljq8/jrY;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Ljq8/jrY;->K(Ljq8/jrY;Landroid/view/View;)V

    return-void
.end method

.method private static final K(Ljq8/jrY;Landroid/view/View;)V
    .locals 1

    invoke-direct {p0}, Ljq8/jrY;->ak()LnVu/AK;

    move-result-object p1

    iget-object p1, p1, LnVu/AK;->x:Landroid/widget/ImageButton;

    invoke-direct {p0}, Ljq8/jrY;->ak()LnVu/AK;

    move-result-object v0

    iget-object v0, v0, LnVu/AK;->x:Landroid/widget/ImageButton;

    invoke-virtual {v0}, Landroid/view/View;->isActivated()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setActivated(Z)V

    invoke-direct {p0}, Ljq8/jrY;->ak()LnVu/AK;

    move-result-object p1

    iget-object p1, p1, LnVu/AK;->x:Landroid/widget/ImageButton;

    invoke-virtual {p1}, Landroid/view/View;->isActivated()Z

    move-result p1

    if-eqz p1, :cond_0

    const p1, 0x7f140c1f

    goto :goto_0

    :cond_0
    const p1, 0x7f140c20

    :goto_0
    invoke-static {p0, p1}, LR8f/Enc;->w0(Landroidx/fragment/app/Fragment;I)Lkotlin/Unit;

    sget-object p1, Lcom/alightcreative/app/motion/persist/xfY;->INSTANCE:Lcom/alightcreative/app/motion/persist/xfY;

    invoke-direct {p0}, Ljq8/jrY;->ak()LnVu/AK;

    move-result-object p0

    iget-object p0, p0, LnVu/AK;->x:Landroid/widget/ImageButton;

    invoke-virtual {p0}, Landroid/view/View;->isActivated()Z

    move-result p0

    invoke-virtual {p1, p0}, Lcom/alightcreative/app/motion/persist/xfY;->setLiveShapeSizeFromCenter(Z)V

    return-void
.end method

.method public static synthetic Q(Ljq8/jrY;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Ljq8/jrY;->f(Ljq8/jrY;Landroid/view/View;)V

    return-void
.end method

.method private final ak()LnVu/AK;
    .locals 1

    iget-object v0, p0, Ljq8/jrY;->j:LnVu/AK;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method

.method private static final f(Ljq8/jrY;Landroid/view/View;)V
    .locals 1

    invoke-direct {p0}, Ljq8/jrY;->ak()LnVu/AK;

    move-result-object p1

    iget-object p1, p1, LnVu/AK;->R6:Landroid/widget/ImageButton;

    invoke-direct {p0}, Ljq8/jrY;->ak()LnVu/AK;

    move-result-object v0

    iget-object v0, v0, LnVu/AK;->R6:Landroid/widget/ImageButton;

    invoke-virtual {v0}, Landroid/view/View;->isActivated()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setActivated(Z)V

    invoke-direct {p0}, Ljq8/jrY;->ak()LnVu/AK;

    move-result-object p1

    iget-object p1, p1, LnVu/AK;->R6:Landroid/widget/ImageButton;

    invoke-virtual {p1}, Landroid/view/View;->isActivated()Z

    move-result p1

    if-eqz p1, :cond_0

    const p1, 0x7f1400c9

    goto :goto_0

    :cond_0
    const p1, 0x7f1400ca

    :goto_0
    invoke-static {p0, p1}, LR8f/Enc;->w0(Landroidx/fragment/app/Fragment;I)Lkotlin/Unit;

    sget-object p1, Lcom/alightcreative/app/motion/persist/xfY;->INSTANCE:Lcom/alightcreative/app/motion/persist/xfY;

    invoke-direct {p0}, Ljq8/jrY;->ak()LnVu/AK;

    move-result-object p0

    iget-object p0, p0, LnVu/AK;->R6:Landroid/widget/ImageButton;

    invoke-virtual {p0}, Landroid/view/View;->isActivated()Z

    move-result p0

    invoke-virtual {p1, p0}, Lcom/alightcreative/app/motion/persist/xfY;->setLiveShapeLockAspect(Z)V

    return-void
.end method

.method public static synthetic jE(Ljq8/jrY;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Ljq8/jrY;->x1(Ljq8/jrY;Landroid/view/View;)V

    return-void
.end method

.method private static final x1(Ljq8/jrY;Landroid/view/View;)V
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


# virtual methods
.method public cD()V
    .locals 1

    invoke-static {p0}, LR8f/Enc;->z(Landroidx/fragment/app/Fragment;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, Ljq8/jrY;->Bb(Lcom/alightcreative/app/motion/scene/SceneElement;)V

    :cond_0
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p3, 0x0

    invoke-static {p1, p2, p3}, LnVu/AK;->cD(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)LnVu/AK;

    move-result-object p1

    iput-object p1, p0, Ljq8/jrY;->j:LnVu/AK;

    invoke-direct {p0}, Ljq8/jrY;->ak()LnVu/AK;

    move-result-object p1

    invoke-virtual {p1}, LnVu/AK;->j()Landroid/widget/LinearLayout;

    move-result-object p1

    const-string p2, "getRoot(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public onDestroyView()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, Ljq8/jrY;->j:LnVu/AK;

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    const-string p2, "view"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LFKt/pD;->T(Landroid/view/View;)V

    invoke-direct {p0}, Ljq8/jrY;->ak()LnVu/AK;

    move-result-object p1

    iget-object p1, p1, LnVu/AK;->R6:Landroid/widget/ImageButton;

    sget-object p2, Lcom/alightcreative/app/motion/persist/xfY;->INSTANCE:Lcom/alightcreative/app/motion/persist/xfY;

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/persist/xfY;->getLiveShapeLockAspect()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setActivated(Z)V

    invoke-direct {p0}, Ljq8/jrY;->ak()LnVu/AK;

    move-result-object p1

    iget-object p1, p1, LnVu/AK;->x:Landroid/widget/ImageButton;

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/persist/xfY;->getLiveShapeSizeFromCenter()Z

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setActivated(Z)V

    invoke-direct {p0}, Ljq8/jrY;->ak()LnVu/AK;

    move-result-object p1

    iget-object p1, p1, LnVu/AK;->R6:Landroid/widget/ImageButton;

    new-instance p2, Ljq8/DM;

    invoke-direct {p2, p0}, Ljq8/DM;-><init>(Ljq8/jrY;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, Ljq8/jrY;->ak()LnVu/AK;

    move-result-object p1

    iget-object p1, p1, LnVu/AK;->x:Landroid/widget/ImageButton;

    new-instance p2, Ljq8/gV;

    invoke-direct {p2, p0}, Ljq8/gV;-><init>(Ljq8/jrY;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, Ljq8/jrY;->ak()LnVu/AK;

    move-result-object p1

    iget-object p1, p1, LnVu/AK;->j:Landroid/widget/ImageButton;

    new-instance p2, Ljq8/cRY;

    invoke-direct {p2, p0}, Ljq8/cRY;-><init>(Ljq8/jrY;)V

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

    invoke-direct {p0}, Ljq8/jrY;->ak()LnVu/AK;

    move-result-object p1

    iget-object p1, p1, LnVu/AK;->cD:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    goto :goto_1

    :cond_1
    invoke-direct {p0}, Ljq8/jrY;->ak()LnVu/AK;

    move-result-object p1

    iget-object p1, p1, LnVu/AK;->cD:Landroid/widget/TextView;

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
    invoke-static {p0}, LR8f/Enc;->z(Landroidx/fragment/app/Fragment;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-direct {p0, p1}, Ljq8/jrY;->Bb(Lcom/alightcreative/app/motion/scene/SceneElement;)V

    :cond_3
    return-void
.end method
