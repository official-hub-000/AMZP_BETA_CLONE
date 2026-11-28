.class public final synthetic LX/1Mo;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/canvas/panel/LocalImageCanvasViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/canvas/panel/LocalImageCanvasViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Mo;->a:Lcom/vega/edit/canvas/panel/LocalImageCanvasViewHolder;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 15

    iget-object v3, p0, LX/1Mo;->a:Lcom/vega/edit/canvas/panel/LocalImageCanvasViewHolder;

    iget-object v2, v3, Lcom/vega/edit/canvas/panel/LocalImageCanvasViewHolder;->e:Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;

    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/edit/canvas/panel/LocalImageCanvasViewHolder;->f:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;->z6(Landroid/content/Context;Ljava/lang/String;)V

    iget-boolean v0, v3, Lcom/vega/edit/canvas/panel/LocalImageCanvasViewHolder;->g:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    const-string v1, "function_select"

    const-string v2, "removebg_background"

    const/4 v3, 0x0

    const-string v6, "edit,background,none"

    const-string v7, "remove bg"

    const-string v8, "background"

    const/4 v10, 0x0

    const/16 v14, 0x1f1c

    move-object v4, v3

    move-object v5, v3

    move-object v9, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    invoke-static/range {v0 .. v14}, Lcom/vega/edit/image/utils/ImageEditorReporter;->L(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    const-string v1, "click_apply"

    const-string v2, "removebg_background"

    const-string v6, "edit,background,none"

    const-string v7, "remove bg"

    const-string v8, "background"

    move-object v4, v3

    move-object v5, v3

    move-object v9, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    invoke-static/range {v0 .. v14}, Lcom/vega/edit/image/utils/ImageEditorReporter;->L(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    const-string v1, "apply_success"

    const-string v2, "removebg_background"

    const-string v6, "edit,background,none"

    const-string v7, "remove bg"

    const-string v8, "background"

    move-object v4, v3

    move-object v5, v3

    move-object v9, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    invoke-static/range {v0 .. v14}, Lcom/vega/edit/image/utils/ImageEditorReporter;->L(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    :cond_0
    return-void
.end method
