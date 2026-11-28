.class public final Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$showCommercialMaterialNotAuthorizedDialog$2;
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


# direct methods
.method public constructor <init>(Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$showCommercialMaterialNotAuthorizedDialog$2;->e:Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$showCommercialMaterialNotAuthorizedDialog$2;->e:Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;

    iget-object v1, v0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->g:Lcom/vega/edit/base/utils/publish/PublishType;

    iget-object v2, v0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->h:Lcom/vega/shareapi/config/PlatformItem;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v7, 0x7c

    move v5, v4

    move-object v6, v3

    invoke-static/range {v0 .. v7}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->p(Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;Lcom/vega/edit/base/utils/publish/PublishType;Lcom/vega/shareapi/config/PlatformItem;Ljava/lang/String;ZZLcom/vega/audio/musiccheck/MusicCheckState;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
