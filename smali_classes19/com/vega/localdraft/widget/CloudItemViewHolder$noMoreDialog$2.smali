.class public final Lcom/vega/localdraft/widget/CloudItemViewHolder$noMoreDialog$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/localdraft/widget/CloudItemViewHolder;-><init>(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/localdraft/widget/CloudItemViewHolder$noMoreDialog$2$1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroid/view/View;

.field public final synthetic f:Lcom/vega/localdraft/widget/CloudItemViewHolder;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/vega/localdraft/widget/CloudItemViewHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/localdraft/widget/CloudItemViewHolder$noMoreDialog$2;->e:Landroid/view/View;

    iput-object p2, p0, Lcom/vega/localdraft/widget/CloudItemViewHolder$noMoreDialog$2;->f:Lcom/vega/localdraft/widget/CloudItemViewHolder;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/localdraft/widget/CloudItemViewHolder$noMoreDialog$2;->e:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v1, Lcom/vega/localdraft/widget/CloudItemViewHolder$noMoreDialog$2$1;

    iget-object v0, p0, Lcom/vega/localdraft/widget/CloudItemViewHolder$noMoreDialog$2;->f:Lcom/vega/localdraft/widget/CloudItemViewHolder;

    invoke-direct {v1, v0, v2}, Lcom/vega/localdraft/widget/CloudItemViewHolder$noMoreDialog$2$1;-><init>(Lcom/vega/localdraft/widget/CloudItemViewHolder;Landroid/content/Context;)V

    return-object v1
.end method
