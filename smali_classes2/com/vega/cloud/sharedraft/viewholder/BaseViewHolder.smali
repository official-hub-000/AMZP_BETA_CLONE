.class public abstract Lcom/vega/cloud/sharedraft/viewholder/BaseViewHolder;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/cloud/sharedraft/viewholder/BaseViewHolder;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 4

    iget-object v1, p0, Lcom/vega/cloud/sharedraft/viewholder/BaseViewHolder;->a:Landroid/content/Context;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return-object v2

    :cond_0
    iget-object v0, p0, Lcom/vega/cloud/sharedraft/viewholder/BaseViewHolder;->b:Landroid/view/View;

    if-nez v0, :cond_1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c0da9

    invoke-virtual {v1, v0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, v3}, Lcom/vega/cloud/sharedraft/viewholder/BaseViewHolder;->c(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/cloud/sharedraft/viewholder/BaseViewHolder;->b()V

    iput-object v3, p0, Lcom/vega/cloud/sharedraft/viewholder/BaseViewHolder;->b:Landroid/view/View;

    sget-object v2, Lcom/vega/cloud/sharedraft/viewholder/BaseViewHolder$getView$1;->e:Lcom/vega/cloud/sharedraft/viewholder/BaseViewHolder$getView$1;

    const-wide/16 v0, 0x258

    invoke-static {v3, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/cloud/sharedraft/viewholder/BaseViewHolder;->b:Landroid/view/View;

    return-object v0
.end method

.method public abstract b()V
.end method

.method public abstract c(Landroid/view/View;)V
.end method

.method public d()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/cloud/sharedraft/viewholder/BaseViewHolder;->b:Landroid/view/View;

    return-void
.end method
