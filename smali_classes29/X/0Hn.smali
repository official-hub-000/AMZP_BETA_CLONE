.class public final synthetic LX/0Hn;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/cloud/upload/view/MaterialItemViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/cloud/upload/view/MaterialItemViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Hn;->a:Lcom/vega/cloud/upload/view/MaterialItemViewHolder;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, LX/0Hn;->a:Lcom/vega/cloud/upload/view/MaterialItemViewHolder;

    check-cast p1, Lcom/vega/cloud/upload/view/IUploadDraftItem;

    nop

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/vega/cloud/upload/view/IUploadDraftItem;->a()I

    move-result v1

    const/4 v0, 0x7

    if-ne v1, v0, :cond_0

    invoke-virtual {v2, p1}, Lcom/vega/cloud/upload/view/MaterialItemViewHolder;->j0(Lcom/vega/cloud/upload/view/IUploadDraftItem;)V

    :cond_0
    return-void
.end method
