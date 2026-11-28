.class public final Lcom/vega/recorder/DigitalHumanRecordImpl$startShootInner$1;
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
.field public final synthetic e:Lcom/vega/recorder/DigitalHumanRecordImpl;

.field public final synthetic f:Landroid/app/Activity;

.field public final synthetic g:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/DigitalHumanRecordImpl;Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/recorder/DigitalHumanRecordImpl$startShootInner$1;->e:Lcom/vega/recorder/DigitalHumanRecordImpl;

    iput-object p2, p0, Lcom/vega/recorder/DigitalHumanRecordImpl$startShootInner$1;->f:Landroid/app/Activity;

    iput-object p3, p0, Lcom/vega/recorder/DigitalHumanRecordImpl$startShootInner$1;->g:Landroid/os/Bundle;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    sget-object v5, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/recorderapi/RecorderApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v5, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorderapi/RecorderApi;

    invoke-interface {v0}, Lcom/vega/recorderapi/RecorderApi;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v0, Lcom/vega/ve/api/VESDKHelper;->a:Lcom/vega/ve/api/VESDKHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/ve/api/VESDKHelper;->c:Z

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const-class v0, Lcom/vega/recorderapi/RecorderApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v5, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/recorderapi/RecorderApi;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/recorderapi/RecorderApi;->l(Landroid/content/Context;)V

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    iget-object v2, p0, Lcom/vega/recorder/DigitalHumanRecordImpl$startShootInner$1;->g:Landroid/os/Bundle;

    const-string v1, "key_record_from"

    const/16 v0, 0x19

    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    if-eqz v2, :cond_2

    invoke-virtual {v3, v2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_2
    iget-object v0, p0, Lcom/vega/recorder/DigitalHumanRecordImpl$startShootInner$1;->e:Lcom/vega/recorder/DigitalHumanRecordImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/recorder/DigitalHumanRecordImpl;->n(Landroid/content/Intent;)V

    const-class v0, Lcom/vega/recorderapi/RecorderApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v5, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/recorderapi/RecorderApi;

    iget-object v1, p0, Lcom/vega/recorder/DigitalHumanRecordImpl$startShootInner$1;->f:Landroid/app/Activity;

    const/4 v0, 0x2

    invoke-interface {v2, v1, v3, v0}, Lcom/vega/recorderapi/RecorderApi;->v(Landroid/app/Activity;Landroid/content/Intent;I)V

    goto :goto_0
.end method
