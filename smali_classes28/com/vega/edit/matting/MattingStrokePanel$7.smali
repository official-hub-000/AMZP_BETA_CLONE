.class public final Lcom/vega/edit/matting/MattingStrokePanel$7;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# instance fields
.field public final synthetic b:Lcom/vega/edit/matting/MattingStrokePanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/matting/MattingStrokePanel;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/matting/MattingStrokePanel$7;->b:Lcom/vega/edit/matting/MattingStrokePanel;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 15

    const-string v1, ""

    move-object/from16 v0, p1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/vega/edit/matting/MattingStrokePanel$7;->b:Lcom/vega/edit/matting/MattingStrokePanel;

    iget-object v0, v4, Lcom/vega/edit/matting/MattingStrokePanel;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v3

    iget-object v0, v4, Lcom/vega/edit/matting/MattingStrokePanel;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v2

    if-gt v3, v2, :cond_1

    :goto_0
    iget-object v0, v4, Lcom/vega/edit/matting/MattingStrokePanel;->H:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/image/view/edits/bgremove/ImageMattingStrokeParamAdapter;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/image/view/edits/bgremove/ImageMattingStrokeParamAdapter;->i:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/operation/bean/StrokeAdjustParam;

    if-eqz v1, :cond_0

    iget-object v0, v4, Lcom/vega/edit/matting/MattingStrokePanel;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v5, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    invoke-virtual {v1}, Lcom/vega/operation/bean/StrokeAdjustParam;->getKey()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Lcom/vega/operation/bean/StrokeAdjustParam;->getName()Ljava/lang/String;

    move-result-object v9

    const-string v6, "item_show"

    const-string v7, "removebg_stroke"

    const-string v10, "stroke"

    const-string v11, "edit,stroke,none"

    const-string v12, "remove bg"

    const/4 v13, 0x0

    const/16 v14, 0x110

    invoke-static/range {v5 .. v14}, Lcom/vega/edit/image/utils/ImageEditorReporter;->t(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v4, Lcom/vega/edit/matting/MattingStrokePanel;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    if-eq v3, v2, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
