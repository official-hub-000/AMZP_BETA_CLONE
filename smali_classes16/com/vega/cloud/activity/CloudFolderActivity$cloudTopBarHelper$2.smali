.class public final Lcom/vega/cloud/activity/CloudFolderActivity$cloudTopBarHelper$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/activity/CloudFolderActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/cloud/util/CloudTopBarHelper;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cloud/activity/CloudFolderActivity;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/activity/CloudFolderActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cloud/activity/CloudFolderActivity$cloudTopBarHelper$2;->e:Lcom/vega/cloud/activity/CloudFolderActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, Lcom/vega/cloud/util/CloudTopBarHelper;

    iget-object v1, p0, Lcom/vega/cloud/activity/CloudFolderActivity$cloudTopBarHelper$2;->e:Lcom/vega/cloud/activity/CloudFolderActivity;

    iget-object v0, v1, Lcom/vega/cloud/activity/CloudFolderActivity;->M:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cloud/viewmodel/CloudUploadStatusViewModel;

    invoke-direct {v2, v1, v0}, Lcom/vega/cloud/util/CloudTopBarHelper;-><init>(Landroid/content/Context;Lcom/vega/cloud/viewmodel/CloudUploadStatusViewModel;)V

    return-object v2
.end method
