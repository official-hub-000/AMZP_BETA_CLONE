.class public final Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVHKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Landroidx/recyclerview/widget/RecyclerView;Lcom/vega/image/edit/template/view/size/ImageTemplateLayoutMode;Lkotlin/jvm/functions/Function1;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "Lcom/vega/image/edit/template/view/size/ImageTemplateLayoutMode;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/image/edit/template/view/size/ImageTemplateLayoutMode$Gird;

    if-eqz v0, :cond_0

    sget-object v6, Lcom/bytedance/cux/skeleton/GridLayoutType;->a:Lcom/bytedance/cux/skeleton/GridLayoutType;

    :goto_0
    new-instance v1, Lcom/bytedance/cux/skeleton/CuxSkeletonGridConfig;

    const v0, 0x7f0c078f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {p1}, Lcom/vega/image/edit/template/view/size/ImageTemplateLayoutMode;->a()I

    move-result v3

    sget-object v0, Lcom/vega/image/edit/template/view/size/ImageTemplateLayoutMode;->b:Lcom/vega/image/edit/template/view/size/ImageTemplateLayoutMode$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/image/edit/template/view/size/ImageTemplateLayoutMode$Companion;->b(Lcom/vega/image/edit/template/view/size/ImageTemplateLayoutMode;)I

    move-result v4

    sget-object v0, Lcom/vega/image/edit/template/view/size/ImageTemplateLayoutConfig;->a:Lcom/vega/image/edit/template/view/size/ImageTemplateLayoutConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/image/edit/template/view/size/ImageTemplateLayoutConfig;->a()I

    move-result v5

    new-instance v7, Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVHKt$setupListSkeleton$1;

    invoke-direct {v7, p2}, Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVHKt$setupListSkeleton$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-direct/range {v1 .. v7}, Lcom/bytedance/cux/skeleton/CuxSkeletonGridConfig;-><init>(Ljava/util/List;IIILcom/bytedance/cux/skeleton/GridLayoutType;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p0, v1}, Lcom/bytedance/cux/skeleton/CuxSkeletonRecyclerViewExtKt;->b(Landroidx/recyclerview/widget/RecyclerView;Lcom/bytedance/cux/skeleton/CuxSkeletonGridConfig;)V

    return-void

    :cond_0
    instance-of v0, p1, Lcom/vega/image/edit/template/view/size/ImageTemplateLayoutMode$Waterfall;

    if-eqz v0, :cond_1

    sget-object v6, Lcom/bytedance/cux/skeleton/GridLayoutType;->b:Lcom/bytedance/cux/skeleton/GridLayoutType;

    goto :goto_0

    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
