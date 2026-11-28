.class public final Lcom/draft/ve/data/MetaDataTracker$config$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/draft/ve/data/MetaDataTracker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/draft/ve/settings/MetadataOptimizationConfig;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/draft/ve/data/MetaDataTracker$config$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/draft/ve/data/MetaDataTracker$config$2;

    invoke-direct {v0}, Lcom/draft/ve/data/MetaDataTracker$config$2;-><init>()V

    sput-object v0, Lcom/draft/ve/data/MetaDataTracker$config$2;->e:Lcom/draft/ve/data/MetaDataTracker$config$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    :try_start_0
    const-class v0, Lcom/draft/ve/settings/MetadataOptimizationConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v1

    check-cast v1, Lcom/draft/ve/settings/MetadataOptimizationConfig;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    new-instance v2, Lcom/draft/ve/settings/MetadataOptimizationConfig;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/16 v8, 0x1f

    move v4, v3

    move v6, v3

    move v7, v3

    move-object v9, v5

    invoke-direct/range {v2 .. v9}, Lcom/draft/ve/settings/MetadataOptimizationConfig;-><init>(ZILjava/util/Map;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v1, v2

    :cond_0
    return-object v1
.end method
