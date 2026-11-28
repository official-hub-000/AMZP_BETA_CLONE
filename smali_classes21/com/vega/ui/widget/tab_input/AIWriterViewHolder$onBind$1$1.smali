.class public final Lcom/vega/ui/widget/tab_input/AIWriterViewHolder$onBind$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ui/widget/tab_input/AIWriterViewHolder;->h0(Lcom/vega/ui/widget/tab_input/TabInputItem;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/ui/widget/tab_input/AIWriterViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/ui/widget/tab_input/AIWriterViewHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ui/widget/tab_input/AIWriterViewHolder$onBind$1$1;->a:Lcom/vega/ui/widget/tab_input/AIWriterViewHolder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, Lcom/vega/ui/widget/tab_input/AIWriterViewHolder$onBind$1$1;->a:Lcom/vega/ui/widget/tab_input/AIWriterViewHolder;

    iget-object v1, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/vega/ui/widget/tab_input/DefaultViewHolder;->i0(Landroid/view/View;)V

    return-void
.end method
