.class public final Lcom/vega/main/cloud/preview/MultiFunCloudFilePreviewFragment$shareItem$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/cloud/preview/MultiFunCloudFilePreviewFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/main/cloud/preview/view/CloudMaterialMenuItem;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/main/cloud/preview/MultiFunCloudFilePreviewFragment;


# direct methods
.method public constructor <init>(Lcom/vega/main/cloud/preview/MultiFunCloudFilePreviewFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/main/cloud/preview/MultiFunCloudFilePreviewFragment$shareItem$2;->e:Lcom/vega/main/cloud/preview/MultiFunCloudFilePreviewFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    new-instance v3, Lcom/vega/main/cloud/preview/view/CloudMaterialMenuItem;

    sget-object v4, Lcom/vega/main/cloud/preview/view/CloudMaterialMenuId;->d:Lcom/vega/main/cloud/preview/view/CloudMaterialMenuId;

    const v5, 0x7f08198a

    const v0, 0x7f122ae0

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    sget-object v2, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    iget-object v0, p0, Lcom/vega/main/cloud/preview/MultiFunCloudFilePreviewFragment$shareItem$2;->e:Lcom/vega/main/cloud/preview/MultiFunCloudFilePreviewFragment;

    invoke-virtual {v0}, Lcom/vega/main/cloud/preview/AbsCloudFilePreviewFragment;->Z3()Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;

    move-result-object v0

    iget-wide v0, v0, Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;->h:J

    invoke-virtual {v2, v0, v1}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->x(J)Lcom/vega/main/cloud/group/model/api/GroupInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getGroupId()Ljava/lang/String;

    move-result-object v9

    :goto_0
    new-instance v10, Lcom/vega/main/cloud/preview/MultiFunCloudFilePreviewFragment$shareItem$2$1;

    iget-object v0, p0, Lcom/vega/main/cloud/preview/MultiFunCloudFilePreviewFragment$shareItem$2;->e:Lcom/vega/main/cloud/preview/MultiFunCloudFilePreviewFragment;

    invoke-direct {v10, v0}, Lcom/vega/main/cloud/preview/MultiFunCloudFilePreviewFragment$shareItem$2$1;-><init>(Lcom/vega/main/cloud/preview/MultiFunCloudFilePreviewFragment;)V

    move-object v8, v7

    invoke-direct/range {v3 .. v10}, Lcom/vega/main/cloud/preview/view/CloudMaterialMenuItem;-><init>(Lcom/vega/main/cloud/preview/view/CloudMaterialMenuId;ILjava/lang/String;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-object v3

    :cond_0
    const/4 v9, 0x0

    goto :goto_0
.end method
