.class public final Lcom/vega/image/edit/dock/ImageEditDockItemHolder;
.super Lcom/vega/edit/base/dock/view/DockItemHolder;


# instance fields
.field public final f:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final g:Lcom/vega/image/edit/dock/ImageEditDockAdapter;

.field public final h:Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;

.field public final i:Lcom/vega/ui/AlphaButton;

.field public final j:Landroid/view/View;

.field public final k:Landroid/view/View;

.field public final l:Landroid/widget/TextView;

.field public m:Lcom/vega/image/edit/dock/ImageEditDockItem;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/image/edit/dock/ImageEditDockAdapter;Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;Landroid/view/View;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2, p4}, Lcom/vega/edit/base/dock/view/DockItemHolder;-><init>(Lcom/vega/edit/base/dock/view/DockAdapter;Landroid/view/View;)V

    iput-object p1, p0, Lcom/vega/image/edit/dock/ImageEditDockItemHolder;->f:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p2, p0, Lcom/vega/image/edit/dock/ImageEditDockItemHolder;->g:Lcom/vega/image/edit/dock/ImageEditDockAdapter;

    iput-object p3, p0, Lcom/vega/image/edit/dock/ImageEditDockItemHolder;->h:Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f091b84

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/AlphaButton;

    iput-object v0, p0, Lcom/vega/image/edit/dock/ImageEditDockItemHolder;->i:Lcom/vega/ui/AlphaButton;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f091b85

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/dock/ImageEditDockItemHolder;->j:Landroid/view/View;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f091b88

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/dock/ImageEditDockItemHolder;->k:Landroid/view/View;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f091b8a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/image/edit/dock/ImageEditDockItemHolder;->l:Landroid/widget/TextView;

    return-void
.end method

.method public static i0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 23

    sget-object v0, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    const-string v1, "function_select"

    const-string v3, ""

    const-string v4, ""

    const-string v5, ""

    const-string v6, ""

    const-string v8, "none"

    const-string v9, "none"

    const-string v10, ""

    const/4 v11, 0x0

    const/16 v18, 0x0

    const v22, 0x1ffc00

    move-object/from16 v2, p0

    move-object/from16 v7, p1

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    invoke-static/range {v0 .. v22}, Lcom/vega/edit/image/utils/ImageEditorReporter;->N(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    return-void
.end method


# virtual methods
.method public final f0()Lcom/vega/edit/base/dock/view/DockAdapter;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/dock/ImageEditDockItemHolder;->g:Lcom/vega/image/edit/dock/ImageEditDockAdapter;

    return-object v0
.end method

.method public final h0(Lcom/vega/edit/base/dock/DockItem;)V
    .locals 6

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/edit/base/dock/view/DockItemHolder;->h0(Lcom/vega/edit/base/dock/DockItem;)V

    instance-of v0, p1, Lcom/vega/image/edit/dock/ImageEditDockItem;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/vega/image/edit/dock/ImageEditDockItemHolder;->f:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/component/IImageEditDockView;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/component/IImageEditDockView;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/image/component/IImageEditDockView;->e2()Lcom/vega/image/edit/dock/ImageAIChatEditView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/image/edit/dock/ImageAIChatEditView;->S()V

    :cond_1
    move-object v3, p1

    check-cast v3, Lcom/vega/image/edit/dock/ImageEditDockItem;

    iput-object v3, p0, Lcom/vega/image/edit/dock/ImageEditDockItemHolder;->m:Lcom/vega/image/edit/dock/ImageEditDockItem;

    iget-object v1, p0, Lcom/vega/image/edit/dock/ImageEditDockItemHolder;->i:Lcom/vega/ui/AlphaButton;

    iget v0, v3, Lcom/vega/image/edit/dock/ImageEditDockItem;->o:I

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    iget-boolean v0, v3, Lcom/vega/image/edit/dock/ImageEditDockItem;->r:Z

    const/4 v4, 0x1

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/vega/image/edit/dock/ImageEditDockItemHolder;->i:Lcom/vega/ui/AlphaButton;

    iget-boolean v0, v3, Lcom/vega/image/edit/dock/ImageEditDockItem;->t:Z

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    iget-object v1, p0, Lcom/vega/image/edit/dock/ImageEditDockItemHolder;->j:Landroid/view/View;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, v3, Lcom/vega/image/edit/dock/ImageEditDockItem;->t:Z

    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v1, p0, Lcom/vega/image/edit/dock/ImageEditDockItemHolder;->l:Landroid/widget/TextView;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, v3, Lcom/vega/image/edit/dock/ImageEditDockItem;->t:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    :cond_2
    iget-object v2, p0, Lcom/vega/image/edit/dock/ImageEditDockItemHolder;->k:Landroid/view/View;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, v3, Lcom/vega/image/edit/dock/ImageEditDockItem;->t:Z

    if-nez v0, :cond_3

    iget-object v1, p0, Lcom/vega/image/edit/dock/ImageEditDockItemHolder;->f:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/component/biz/guide/IImageEditGlobalGuide;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/image/edit/component/biz/guide/IImageEditGlobalGuide;

    if-eqz v1, :cond_3

    iget-object v0, v3, Lcom/vega/image/edit/dock/ImageEditDockItem;->m:Lcom/vega/image/dock/ImageEditDock;

    invoke-interface {v1, v0}, Lcom/vega/image/edit/component/biz/guide/IImageEditGlobalGuide;->l8(Lcom/vega/image/dock/ImageEditDock;)Z

    move-result v0

    if-ne v0, v4, :cond_3

    :goto_0
    invoke-static {v2, v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v1, p0, Lcom/vega/image/edit/dock/ImageEditDockItemHolder;->l:Landroid/widget/TextView;

    iget v0, v3, Lcom/vega/image/edit/dock/ImageEditDockItem;->n:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, Lcom/vega/image/edit/dock/ImageEditDockItemHolder$onBindData$1;

    invoke-direct {v0, p1, p0}, Lcom/vega/image/edit/dock/ImageEditDockItemHolder$onBindData$1;-><init>(Lcom/vega/edit/base/dock/DockItem;Lcom/vega/image/edit/dock/ImageEditDockItemHolder;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_3
    const/4 v4, 0x0

    goto :goto_0
.end method
