.class public final Lcom/vega/transcriptedit/dock/provider/TseCaptionDockProvider$onCheckFeatureUseSuccess$dialog$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/transcriptedit/dock/provider/TseCaptionDockProvider;->i()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/transcriptedit/dock/provider/TseCaptionDockProvider;


# direct methods
.method public constructor <init>(Lcom/vega/transcriptedit/dock/provider/TseCaptionDockProvider;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/transcriptedit/dock/provider/TseCaptionDockProvider$onCheckFeatureUseSuccess$dialog$2;->e:Lcom/vega/transcriptedit/dock/provider/TseCaptionDockProvider;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/transcriptedit/dock/provider/TseCaptionDockProvider$onCheckFeatureUseSuccess$dialog$2;->e:Lcom/vega/transcriptedit/dock/provider/TseCaptionDockProvider;

    invoke-virtual {v0}, Lcom/vega/transcriptedit/dock/provider/TseCaptionDockProvider;->h()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b8()V

    iget-object v0, p0, Lcom/vega/transcriptedit/dock/provider/TseCaptionDockProvider$onCheckFeatureUseSuccess$dialog$2;->e:Lcom/vega/transcriptedit/dock/provider/TseCaptionDockProvider;

    invoke-virtual {v0}, Lcom/vega/transcriptedit/dock/provider/TseCaptionDockProvider;->j()V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/service/TranScriptEditApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/service/TranScriptEditApi;

    const-string v1, "re_auto_caption"

    const-string v0, "cancel"

    invoke-interface {v2, v1, v0}, Lcom/service/TranScriptEditApi;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
