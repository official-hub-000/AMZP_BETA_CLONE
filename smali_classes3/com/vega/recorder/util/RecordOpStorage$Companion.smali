.class public final Lcom/vega/recorder/util/RecordOpStorage$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/recorder/util/RecordOpStorage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/vega/recorder/util/RecordOpStorage;
    .locals 3

    sget-object v0, Lcom/vega/recorder/util/RecordOpStorage;->c:Lcom/vega/recorder/util/RecordOpStorage;

    if-nez v0, :cond_1

    const-class v0, Lcom/vega/recorder/util/RecordOpStorage;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    monitor-enter v2

    :try_start_0
    sget-object v0, Lcom/vega/recorder/util/RecordOpStorage;->c:Lcom/vega/recorder/util/RecordOpStorage;

    if-nez v0, :cond_0

    new-instance v1, Lcom/vega/recorder/util/RecordOpStorage;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/recorder/util/RecordOpStorage;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/vega/recorder/util/RecordOpStorage;->c:Lcom/vega/recorder/util/RecordOpStorage;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_0
    :goto_0
    monitor-exit v2

    :cond_1
    sget-object v0, Lcom/vega/recorder/util/RecordOpStorage;->c:Lcom/vega/recorder/util/RecordOpStorage;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method
