.class public final Lcom/vega/cloud/upload/view/BaseUploadItemViewHolder2$setView$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/upload/view/BaseUploadItemViewHolder2;->i0(ILcom/vega/util/TransferStatus;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/ImageView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cloud/upload/view/BaseUploadItemViewHolder2;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:I

.field public final synthetic i:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/cloud/upload/view/BaseUploadItemViewHolder2;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cloud/upload/view/BaseUploadItemViewHolder2;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cloud/upload/view/BaseUploadItemViewHolder2$setView$2;->e:Lcom/vega/cloud/upload/view/BaseUploadItemViewHolder2;

    iput-object p2, p0, Lcom/vega/cloud/upload/view/BaseUploadItemViewHolder2$setView$2;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/cloud/upload/view/BaseUploadItemViewHolder2$setView$2;->g:Ljava/lang/String;

    iput p4, p0, Lcom/vega/cloud/upload/view/BaseUploadItemViewHolder2$setView$2;->h:I

    iput-object p5, p0, Lcom/vega/cloud/upload/view/BaseUploadItemViewHolder2$setView$2;->i:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/infrastructure/util/NetworkUtils;->a:Lcom/vega/infrastructure/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->c()Lcom/vega/infrastructure/util/NetworkUtils$NetworkType;

    move-result-object v1

    sget-object v0, Lcom/vega/infrastructure/util/NetworkUtils$NetworkType;->g:Lcom/vega/infrastructure/util/NetworkUtils$NetworkType;

    if-ne v1, v0, :cond_1

    :cond_0
    const v0, 0x7f121b95

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/cloud/upload/view/BaseUploadItemViewHolder2$setView$2;->e:Lcom/vega/cloud/upload/view/BaseUploadItemViewHolder2;

    iget-object v3, p0, Lcom/vega/cloud/upload/view/BaseUploadItemViewHolder2$setView$2;->f:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/cloud/upload/view/BaseUploadItemViewHolder2$setView$2;->g:Ljava/lang/String;

    iget v1, p0, Lcom/vega/cloud/upload/view/BaseUploadItemViewHolder2$setView$2;->h:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "click_cloud_backupList_retry"

    invoke-static {v1, v0, v3, v2}, Lcom/vega/cloud/upload/view/BaseUploadItemViewHolder2;->h0(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/upload/view/BaseUploadItemViewHolder2$setView$2;->i:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method
