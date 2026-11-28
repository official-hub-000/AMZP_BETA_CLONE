.class public final Lcom/vega/main/home/util/HomeModelLabelHelper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/main/home/util/HomeModelLabelHelper;

.field public static final b:Lcom/vega/kv/KvStorage;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/vega/main/home/util/HomeModelLabelHelper;

    invoke-direct {v0}, Lcom/vega/main/home/util/HomeModelLabelHelper;-><init>()V

    sput-object v0, Lcom/vega/main/home/util/HomeModelLabelHelper;->a:Lcom/vega/main/home/util/HomeModelLabelHelper;

    new-instance v2, Lcom/vega/kv/KvStorage;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v0, "game_play_config"

    invoke-direct {v2, v1, v0}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    sput-object v2, Lcom/vega/main/home/util/HomeModelLabelHelper;->b:Lcom/vega/kv/KvStorage;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
