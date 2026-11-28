.class public final Lcom/vega/cloud/upload/view/BaseUploadItemViewHolder2$setView$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cloud/upload/view/BaseUploadItemViewHolder2;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:I


# direct methods
.method public constructor <init>(Lcom/vega/cloud/upload/view/BaseUploadItemViewHolder2;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cloud/upload/view/BaseUploadItemViewHolder2$setView$1$1;->e:Lcom/vega/cloud/upload/view/BaseUploadItemViewHolder2;

    iput-object p2, p0, Lcom/vega/cloud/upload/view/BaseUploadItemViewHolder2$setView$1$1;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/cloud/upload/view/BaseUploadItemViewHolder2$setView$1$1;->g:Ljava/lang/String;

    iput p4, p0, Lcom/vega/cloud/upload/view/BaseUploadItemViewHolder2$setView$1$1;->h:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/vega/cloud/upload/view/BaseUploadItemViewHolder2$setView$1$1;->e:Lcom/vega/cloud/upload/view/BaseUploadItemViewHolder2;

    iget-object v3, p0, Lcom/vega/cloud/upload/view/BaseUploadItemViewHolder2$setView$1$1;->f:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/cloud/upload/view/BaseUploadItemViewHolder2$setView$1$1;->g:Ljava/lang/String;

    iget v1, p0, Lcom/vega/cloud/upload/view/BaseUploadItemViewHolder2$setView$1$1;->h:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "fail_information_feedback_click"

    invoke-static {v1, v3, v2, v0}, Lcom/vega/cloud/upload/view/BaseUploadItemViewHolder2;->f0(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/upload/view/BaseUploadItemViewHolder2$setView$1$1;->e:Lcom/vega/cloud/upload/view/BaseUploadItemViewHolder2;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "//feedback/problem"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    const-string v1, "tag"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "source"

    const-string v0, "upload"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "type_feedback"

    const/4 v1, 0x1

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const-string v0, "type_is_auto_selected"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v1, "type_auto_selected_id"

    iget-object v0, p0, Lcom/vega/cloud/upload/view/BaseUploadItemViewHolder2$setView$1$1;->f:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
