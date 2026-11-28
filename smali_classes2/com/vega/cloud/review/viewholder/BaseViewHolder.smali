.class public abstract Lcom/vega/cloud/review/viewholder/BaseViewHolder;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/cloud/review/viewholder/BaseViewHolder;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public abstract a()I
.end method

.method public final b()Landroid/view/View;
    .locals 3

    iget-object v1, p0, Lcom/vega/cloud/review/viewholder/BaseViewHolder;->a:Landroid/content/Context;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return-object v2

    :cond_0
    iget-object v0, p0, Lcom/vega/cloud/review/viewholder/BaseViewHolder;->b:Landroid/view/View;

    if-nez v0, :cond_1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/cloud/review/viewholder/BaseViewHolder;->a()I

    move-result v0

    invoke-virtual {v1, v0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, Lcom/vega/cloud/review/viewholder/BaseViewHolder;->d(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/cloud/review/viewholder/BaseViewHolder;->c()V

    iput-object v1, p0, Lcom/vega/cloud/review/viewholder/BaseViewHolder;->b:Landroid/view/View;

    sget-object v0, Lcom/vega/cloud/review/viewholder/BaseViewHolder$getView$1;->e:Lcom/vega/cloud/review/viewholder/BaseViewHolder$getView$1;

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/cloud/review/viewholder/BaseViewHolder;->b:Landroid/view/View;

    return-object v0
.end method

.method public abstract c()V
.end method

.method public abstract d(Landroid/view/View;)V
.end method

.method public e()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/cloud/review/viewholder/BaseViewHolder;->b:Landroid/view/View;

    return-void
.end method
