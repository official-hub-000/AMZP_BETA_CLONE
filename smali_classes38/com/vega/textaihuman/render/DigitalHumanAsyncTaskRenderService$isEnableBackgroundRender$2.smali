.class public final Lcom/vega/textaihuman/render/DigitalHumanAsyncTaskRenderService$isEnableBackgroundRender$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/textaihuman/render/DigitalHumanAsyncTaskRenderService;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/digitalhuman/model/DigitalHumanScene;Lcom/vega/edit/digitalhuman/render/factory/DigitalHumanRenderDelegate;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/textaihuman/render/DigitalHumanAsyncTaskRenderService;


# direct methods
.method public constructor <init>(Lcom/vega/textaihuman/render/DigitalHumanAsyncTaskRenderService;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/textaihuman/render/DigitalHumanAsyncTaskRenderService$isEnableBackgroundRender$2;->e:Lcom/vega/textaihuman/render/DigitalHumanAsyncTaskRenderService;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/textaihuman/render/DigitalHumanAsyncTaskRenderService$isEnableBackgroundRender$2;->e:Lcom/vega/textaihuman/render/DigitalHumanAsyncTaskRenderService;

    invoke-virtual {v0}, Lcom/vega/textaihuman/render/DigitalHumanAsyncTaskRenderService;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getDigitalHumanLocalRenderConfig()Lcom/lemon/lv/config/DigitalHumanLocalRenderConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/DigitalHumanLocalRenderConfig;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
