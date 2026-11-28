.class public final synthetic LX/1a6;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/xt/edit/shape/SVGShapeFragment;

.field public final synthetic b:Lcom/xt/retouch/effect/api/shape/ISVGShapeGroup;

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/xt/edit/shape/SVGShapeFragment;Lcom/xt/retouch/effect/api/shape/ISVGShapeGroup;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1a6;->a:Lcom/xt/edit/shape/SVGShapeFragment;

    iput-object p2, p0, LX/1a6;->b:Lcom/xt/retouch/effect/api/shape/ISVGShapeGroup;

    iput p3, p0, LX/1a6;->c:I

    iput p4, p0, LX/1a6;->d:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v1, p0, LX/1a6;->a:Lcom/xt/edit/shape/SVGShapeFragment;

    iget-object v0, p0, LX/1a6;->b:Lcom/xt/retouch/effect/api/shape/ISVGShapeGroup;

    iget v4, p0, LX/1a6;->c:I

    iget v3, p0, LX/1a6;->d:I

    iget-object v2, v1, Lcom/xt/edit/shape/SVGShapeFragment;->r:Lcom/xt/edit/shape/adapter/panel/SVGShapeViewPagerAdapter;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectGroup;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/xt/edit/shape/adapter/panel/SVGShapeViewPagerAdapter;->l:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/shape/adapter/panel/SVGShapeItemAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, Lcom/xt/edit/shape/adapter/panel/SVGShapeItemAdapter;->X(I)V

    iget-object v1, v2, Lcom/xt/edit/shape/adapter/panel/SVGShapeViewPagerAdapter;->o:Ljava/util/Map;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_0
    return-void
.end method
