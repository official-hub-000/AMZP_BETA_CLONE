.class public final Lcom/vega/cloud/activity/CloudFolderActivity$initBatchSelect$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cloud/activity/CloudFolderActivity;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/activity/CloudFolderActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cloud/activity/CloudFolderActivity$initBatchSelect$1;->e:Lcom/vega/cloud/activity/CloudFolderActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/activity/CloudFolderActivity$initBatchSelect$1;->e:Lcom/vega/cloud/activity/CloudFolderActivity;

    invoke-virtual {v0}, Lcom/vega/cloud/activity/CloudFolderActivity;->u1()Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel;->m6(Z)V

    iget-object v1, p0, Lcom/vega/cloud/activity/CloudFolderActivity$initBatchSelect$1;->e:Lcom/vega/cloud/activity/CloudFolderActivity;

    sget-object v0, Lcom/vega/property/optional/ui/common/activity/SelectMode$Exit;->a:Lcom/vega/property/optional/ui/common/activity/SelectMode$Exit;

    invoke-virtual {v1, v0}, Lcom/vega/cloud/activity/CloudFolderActivity;->Z1(Lcom/vega/property/optional/ui/common/activity/SelectMode;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
