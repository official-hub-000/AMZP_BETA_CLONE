.class public final Lcom/vega/property/optional/ui/common/view/PropertyTransferButton$onUploadingCountChange$1;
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
.field public final synthetic e:Lcom/vega/property/optional/ui/common/view/PropertyTransferButton;


# direct methods
.method public constructor <init>(Lcom/vega/property/optional/ui/common/view/PropertyTransferButton;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/property/optional/ui/common/view/PropertyTransferButton$onUploadingCountChange$1;->e:Lcom/vega/property/optional/ui/common/view/PropertyTransferButton;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v1, p0, Lcom/vega/property/optional/ui/common/view/PropertyTransferButton$onUploadingCountChange$1;->e:Lcom/vega/property/optional/ui/common/view/PropertyTransferButton;

    sget-object v0, Lcom/vega/cloud/upload/UploadTaskManager;->h:Lcom/vega/cloud/upload/UploadTaskManager;

    invoke-virtual {v0}, Lcom/vega/cloud/upload/UploadTaskManager;->P()I

    move-result v2

    invoke-virtual {v0}, Lcom/vega/cloud/upload/UploadTaskManager;->O()I

    move-result v4

    const/4 v3, 0x0

    const/16 v6, 0xa

    move v5, v3

    invoke-static/range {v1 .. v6}, Lcom/vega/property/optional/ui/common/view/PropertyTransferButton;->c(Lcom/vega/property/optional/ui/common/view/PropertyTransferButton;IIIII)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
