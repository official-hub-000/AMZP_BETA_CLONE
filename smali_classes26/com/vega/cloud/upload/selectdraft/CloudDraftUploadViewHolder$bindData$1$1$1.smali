.class public final Lcom/vega/cloud/upload/selectdraft/CloudDraftUploadViewHolder$bindData$1$1$1;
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
.field public final synthetic e:Lcom/vega/cloud/upload/selectdraft/CloudDraftUploadViewHolder;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/upload/selectdraft/CloudDraftUploadViewHolder;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cloud/upload/selectdraft/CloudDraftUploadViewHolder$bindData$1$1$1;->e:Lcom/vega/cloud/upload/selectdraft/CloudDraftUploadViewHolder;

    iput-object p2, p0, Lcom/vega/cloud/upload/selectdraft/CloudDraftUploadViewHolder$bindData$1$1$1;->f:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/cloud/upload/selectdraft/CloudDraftUploadViewHolder$bindData$1$1$1;->e:Lcom/vega/cloud/upload/selectdraft/CloudDraftUploadViewHolder;

    iget-object v1, v0, Lcom/vega/cloud/upload/selectdraft/CloudDraftUploadViewHolder;->j:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/vega/cloud/upload/selectdraft/CloudDraftUploadViewHolder$bindData$1$1$1;->f:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
