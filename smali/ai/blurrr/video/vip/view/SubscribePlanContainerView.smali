.class public final Lai/blurrr/video/vip/view/SubscribePlanContainerView;
.super Landroidx/recyclerview/widget/RecyclerView;

# interfaces
.implements Lai/blurrr/video/vip/view/SubscribePlanListAdapter$ISubscribePlantList;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lai/blurrr/video/vip/view/SubscribePlanContainerView$SubscribePlanLisCallback;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u0015B\'\u0008\u0007\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\r\u0010\u000b\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR$\u0010\u0014\u001a\u0004\u0018\u00010\r8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0016"
    }
    d2 = {
        "Lai/blurrr/video/vip/view/SubscribePlanContainerView;",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "Lai/blurrr/video/vip/view/SubscribePlanListAdapter$ISubscribePlantList;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "defStyleAttr",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "getProductListSize",
        "()I",
        "Lai/blurrr/video/vip/view/SubscribePlanContainerView$SubscribePlanLisCallback;",
        "v",
        "Lai/blurrr/video/vip/view/SubscribePlanContainerView$SubscribePlanLisCallback;",
        "getSubscribePlantListCallback",
        "()Lai/blurrr/video/vip/view/SubscribePlanContainerView$SubscribePlanLisCallback;",
        "setSubscribePlantListCallback",
        "(Lai/blurrr/video/vip/view/SubscribePlanContainerView$SubscribePlanLisCallback;)V",
        "subscribePlantListCallback",
        "SubscribePlanLisCallback",
        "app_marketGoogleRelease"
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
.end annotation


# static fields
.field public static final synthetic w:I


# instance fields
.field public n:LF6/f;

.field public final t:Lai/blurrr/video/vip/view/SubscribePlanListAdapter;

.field public final u:Lp8/a;

.field public v:Lai/blurrr/video/vip/view/SubscribePlanContainerView$SubscribePlanLisCallback;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, p1, v2, v0, v1}, Lai/blurrr/video/vip/view/SubscribePlanContainerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2, v0, v1}, Lai/blurrr/video/vip/view/SubscribePlanContainerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Lai/blurrr/video/vip/view/SubscribePlanListAdapter;

    invoke-direct {p1, p0}, Lai/blurrr/video/vip/view/SubscribePlanListAdapter;-><init>(Lai/blurrr/video/vip/view/SubscribePlanContainerView;)V

    iput-object p1, p0, Lai/blurrr/video/vip/view/SubscribePlanContainerView;->t:Lai/blurrr/video/vip/view/SubscribePlanListAdapter;

    new-instance p2, Lp8/a;

    sget-object p3, Lg8/e;->a:Lg8/e;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p3, "FFFFFF"

    const v0, 0x3dcccccd    # 0.1f

    invoke-static {p3, v0}, Lg8/e;->n(Ljava/lang/String;F)I

    move-result v0

    sget v1, Lcom/pinguo/skeleton/SkeletonLayout;->x:F

    const v2, 0x3e4ccccd    # 0.2f

    invoke-static {p3, v2}, Lg8/e;->n(Ljava/lang/String;F)I

    move-result p3

    sget-object v2, Lcom/pinguo/skeleton/SkeletonLayout;->z:Lcom/pinguo/skeleton/mask/SkeletonShimmerDirection;

    invoke-direct {p2, v0, v1, p3, v2}, Lp8/a;-><init>(IFILcom/pinguo/skeleton/mask/SkeletonShimmerDirection;)V

    iput-object p2, p0, Lai/blurrr/video/vip/view/SubscribePlanContainerView;->u:Lp8/a;

    new-instance p2, Lcom/pinguo/blurrr/uiwidgetModule/layoutmanager/NoScrollLinearLayoutManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    const-string v0, "getContext(...)"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-direct {p2, p3, v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    new-instance v0, Lai/blurrr/video/editor/trackpanel/panel/decoration/SimpleSpaceItemDecoration;

    const/16 p2, 0x8

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p2}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v3

    const/4 v5, 0x0

    const/16 v6, 0x37

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lai/blurrr/video/editor/trackpanel/panel/decoration/SimpleSpaceItemDecoration;-><init>(III[Ljava/lang/Integer;Lai/blurrr/video/editor/trackpanel/panel/decoration/SimpleSpaceItemDecoration$Orientation;I)V

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Lai/blurrr/video/vip/view/SubscribePlanContainerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final a(LB3/b;)V
    .locals 0

    iget-object p0, p0, Lai/blurrr/video/vip/view/SubscribePlanContainerView;->v:Lai/blurrr/video/vip/view/SubscribePlanContainerView$SubscribePlanLisCallback;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lai/blurrr/video/vip/view/SubscribePlanContainerView$SubscribePlanLisCallback;->a(LB3/b;)V

    :cond_0
    return-void
.end method

.method public final b(Lai/blurrr/video/databinding/ItemSubscribePlanLayoutBinding;LB3/b;)V
    .locals 1

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lai/blurrr/video/vip/view/SubscribePlanContainerView;->v:Lai/blurrr/video/vip/view/SubscribePlanContainerView$SubscribePlanLisCallback;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Lai/blurrr/video/vip/view/SubscribePlanContainerView$SubscribePlanLisCallback;->e(Lai/blurrr/video/databinding/ItemSubscribePlanLayoutBinding;LB3/b;)V

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Lai/blurrr/video/vip/view/SubscribePlanContainerView;->n:LF6/f;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LF6/f;->x()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lai/blurrr/video/vip/view/SubscribePlanContainerView;->n:LF6/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LF6/f;->z()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lai/blurrr/video/vip/view/SubscribePlanContainerView;->n:LF6/f;

    :cond_1
    return-void
.end method

.method public final getProductListSize()I
    .locals 0

    iget-object p0, p0, Lai/blurrr/video/vip/view/SubscribePlanContainerView;->t:Lai/blurrr/video/vip/view/SubscribePlanListAdapter;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final getSubscribePlantListCallback()Lai/blurrr/video/vip/view/SubscribePlanContainerView$SubscribePlanLisCallback;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lai/blurrr/video/vip/view/SubscribePlanContainerView;->v:Lai/blurrr/video/vip/view/SubscribePlanContainerView$SubscribePlanLisCallback;

    return-object p0
.end method

.method public final setSubscribePlantListCallback(Lai/blurrr/video/vip/view/SubscribePlanContainerView$SubscribePlanLisCallback;)V
    .locals 0
    .param p1    # Lai/blurrr/video/vip/view/SubscribePlanContainerView$SubscribePlanLisCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lai/blurrr/video/vip/view/SubscribePlanContainerView;->v:Lai/blurrr/video/vip/view/SubscribePlanContainerView$SubscribePlanLisCallback;

    return-void
.end method
