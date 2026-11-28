.class public final Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$prepareToPublish$1$2;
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
.field public final synthetic e:Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;

.field public final synthetic f:Lcom/vega/edit/base/utils/publish/PublishType;


# direct methods
.method public constructor <init>(Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;Lcom/vega/edit/base/utils/publish/PublishType;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$prepareToPublish$1$2;->e:Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;

    iput-object p2, p0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$prepareToPublish$1$2;->f:Lcom/vega/edit/base/utils/publish/PublishType;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$prepareToPublish$1$2;->e:Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;

    iget-object v0, p0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$prepareToPublish$1$2;->f:Lcom/vega/edit/base/utils/publish/PublishType;

    invoke-static {v1, v0}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$prepareToPublish$1;->a(Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;Lcom/vega/edit/base/utils/publish/PublishType;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
