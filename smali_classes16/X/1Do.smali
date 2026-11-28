.class public final synthetic LX/1Do;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/image/edit/component/debug/viewer/DraftClipflowFragment$TaskAdapter$TaskVH;

.field public final synthetic b:Lcom/vega/image/debug/ClipflowTaskInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/image/edit/component/debug/viewer/DraftClipflowFragment$TaskAdapter$TaskVH;Lcom/vega/image/debug/ClipflowTaskInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Do;->a:Lcom/vega/image/edit/component/debug/viewer/DraftClipflowFragment$TaskAdapter$TaskVH;

    iput-object p2, p0, LX/1Do;->b:Lcom/vega/image/debug/ClipflowTaskInfo;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LX/1Do;->a:Lcom/vega/image/edit/component/debug/viewer/DraftClipflowFragment$TaskAdapter$TaskVH;

    iget-object v1, p0, LX/1Do;->b:Lcom/vega/image/debug/ClipflowTaskInfo;

    nop

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lcom/vega/image/debug/ClipflowTaskInfo;->k:Ljava/lang/String;

    iget-object v1, v1, Lcom/vega/image/debug/ClipflowTaskInfo;->b:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v3, v2, v0, v1}, Lcom/lm/components/lynx/utils/JSONViewerHelperKt;->b(Landroid/content/Context;Ljava/lang/Object;ILjava/lang/String;)V

    return-void
.end method
