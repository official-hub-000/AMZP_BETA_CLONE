.class public final Lcom/vega/digitalportraitimpl/storage/DigitalPortraitGuideStorage;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/digitalportraitimpl/storage/DigitalPortraitGuideStorage;

.field public static final b:Lcom/vega/kv/KvStorage;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/vega/digitalportraitimpl/storage/DigitalPortraitGuideStorage;

    invoke-direct {v0}, Lcom/vega/digitalportraitimpl/storage/DigitalPortraitGuideStorage;-><init>()V

    sput-object v0, Lcom/vega/digitalportraitimpl/storage/DigitalPortraitGuideStorage;->a:Lcom/vega/digitalportraitimpl/storage/DigitalPortraitGuideStorage;

    new-instance v2, Lcom/vega/kv/KvStorage;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v0, "digital_portrait_guide_storage"

    invoke-direct {v2, v1, v0}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    sput-object v2, Lcom/vega/digitalportraitimpl/storage/DigitalPortraitGuideStorage;->b:Lcom/vega/kv/KvStorage;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
