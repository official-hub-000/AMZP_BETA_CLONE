.class public final Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeFragment2$subscribeUI$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeFragment2;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeFragment2;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeFragment2$subscribeUI$1;->e:Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeFragment2;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeFragment2$subscribeUI$1;->e:Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeFragment2;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/xt/retouch/util/ScreenUtils;->a:Lcom/xt/retouch/util/ScreenUtils;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/xt/retouch/util/ScreenUtils;->c(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Point;->x:I

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0704d9

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v4

    const v0, 0x7f0704db

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v3

    if-eqz v6, :cond_1

    const/4 v0, 0x5

    :goto_0
    int-to-float v2, v1

    const/4 v6, 0x2

    int-to-float v1, v6

    mul-float/2addr v4, v1

    sub-float/2addr v2, v4

    int-to-float v0, v0

    div-float/2addr v2, v0

    mul-float/2addr v3, v1

    sub-float/2addr v2, v3

    float-to-int v3, v2

    iget-object v0, p0, Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeFragment2$subscribeUI$1;->e:Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeFragment2;

    invoke-virtual {v0}, Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeFragment2;->a4()Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeViewModel2;

    move-result-object v4

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v5, v4, Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeViewModel2;->g:Ljava/util/List;

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    if-eqz v0, :cond_0

    new-instance v2, Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeViewModel2$StrokeTypeItem;

    const v1, 0x7f083557

    const/4 v0, -0x1

    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeViewModel2$StrokeTypeItem;-><init>(II)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v2, Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeViewModel2$StrokeTypeItem;

    const v1, 0x7f0835f0

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeViewModel2$StrokeTypeItem;-><init>(II)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeViewModel2$StrokeTypeItem;

    const v1, 0x7f0835f1

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeViewModel2$StrokeTypeItem;-><init>(II)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeViewModel2$StrokeTypeItem;

    const v0, 0x7f0835f2

    invoke-direct {v1, v0, v6}, Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeViewModel2$StrokeTypeItem;-><init>(II)V

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeViewModel2$StrokeTypeItem;

    const v1, 0x7f0835f3

    const/4 v0, 0x3

    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeViewModel2$StrokeTypeItem;-><init>(II)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v4, Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeViewModel2;->c:Lcom/xt/retouch/shape/impl/edit/SVGStrokeTypeAdapter2;

    iget-object v0, v4, Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeViewModel2;->g:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/shape/impl/edit/SVGStrokeTypeAdapter2;->X(Ljava/util/List;)V

    iget-object v0, p0, Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeFragment2$subscribeUI$1;->e:Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeFragment2;

    invoke-virtual {v0}, Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeFragment2;->a4()Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeViewModel2;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeViewModel2;->c:Lcom/xt/retouch/shape/impl/edit/SVGStrokeTypeAdapter2;

    iput v3, v0, Lcom/xt/retouch/shape/impl/edit/SVGStrokeTypeAdapter2;->l:I

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v0, 0x4

    goto :goto_0
.end method
