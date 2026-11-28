.class public final Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment$onViewCreated$3$2$3;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment$onViewCreated$3$2$3;->a:Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    return-void
.end method


# virtual methods
.method public final getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 4

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    move-result v1

    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment$onViewCreated$3$2$3;->a:Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment;->c4()Lcom/xt/retouch/business/smartlayout/recyclerview/TemplateListAdapter;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/business/smartlayout/recyclerview/AdapterItem;

    instance-of v0, v1, Lcom/xt/retouch/business/smartlayout/recyclerview/FooterItem;

    const/high16 v3, 0x40200000    # 2.5f

    if-eqz v0, :cond_1

    check-cast v1, Lcom/xt/retouch/business/smartlayout/recyclerview/FooterItem;

    iget-object v1, v1, Lcom/xt/retouch/business/smartlayout/recyclerview/FooterItem;->b:Lcom/xt/retouch/effect/api/smartlayout/CommonState;

    sget-object v0, Lcom/xt/retouch/effect/api/smartlayout/CommonState;->a:Lcom/xt/retouch/effect/api/smartlayout/CommonState;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_0

    invoke-static {v3}, Lcom/xt/retouch/util/DimenExtensionsKt;->a(F)F

    move-result v0

    float-to-int v1, v0

    const/16 v0, 0x1e

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    invoke-virtual {p1, v1, v2, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    :goto_1
    return-void

    :cond_0
    invoke-static {v3}, Lcom/xt/retouch/util/DimenExtensionsKt;->a(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1, v0, v2, v0, v2}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_1

    :cond_1
    invoke-static {v3}, Lcom/xt/retouch/util/DimenExtensionsKt;->a(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1, v0, v0, v0, v0}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_1

    :cond_2
    const/4 v1, -0x1

    goto :goto_0
.end method
