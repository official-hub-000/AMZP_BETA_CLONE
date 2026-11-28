.class public final Lcom/vega/main/cloud/preview/MultiFunCloudFilePreviewFragment$downloadItem$2;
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

    iput-object p1, p0, Lcom/vega/main/cloud/preview/MultiFunCloudFilePreviewFragment$downloadItem$2;->e:Lcom/vega/main/cloud/preview/MultiFunCloudFilePreviewFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    new-instance v1, Lcom/vega/main/cloud/preview/view/CloudMaterialMenuItem;

    sget-object v2, Lcom/vega/main/cloud/preview/view/CloudMaterialMenuId;->b:Lcom/vega/main/cloud/preview/view/CloudMaterialMenuId;

    const v3, 0x7f081982

    const v0, 0x7f122acd

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    new-instance v6, Lcom/vega/main/cloud/preview/MultiFunCloudFilePreviewFragment$downloadItem$2$1;

    iget-object v0, p0, Lcom/vega/main/cloud/preview/MultiFunCloudFilePreviewFragment$downloadItem$2;->e:Lcom/vega/main/cloud/preview/MultiFunCloudFilePreviewFragment;

    invoke-direct {v6, v0}, Lcom/vega/main/cloud/preview/MultiFunCloudFilePreviewFragment$downloadItem$2$1;-><init>(Lcom/vega/main/cloud/preview/MultiFunCloudFilePreviewFragment;)V

    invoke-direct/range {v1 .. v6}, Lcom/vega/main/cloud/preview/view/CloudMaterialMenuItem;-><init>(Lcom/vega/main/cloud/preview/view/CloudMaterialMenuId;ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-object v1
.end method
