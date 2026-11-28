.class public Lcom/vega/middlebridge/swig/FunctionContext;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/FunctionContext$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public final transient a:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-static {}, Lcom/vega/middlebridge/swig/CloudDraftModuleJNI;->new_FunctionContext()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/vega/middlebridge/swig/FunctionContext;-><init>(J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/vega/middlebridge/swig/FunctionContext;->a:J

    new-instance v0, Lcom/vega/middlebridge/swig/FunctionContext$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2}, Lcom/vega/middlebridge/swig/FunctionContext$CustomCleanupWrapper;-><init>(J)V

    nop

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/swig/CloudConsumeJsonPreprocessInjector;)V
    .locals 7

    move-object v3, p0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/FunctionContext;->a:J

    move-object v6, p1

    iget-object v0, v6, Lcom/vega/middlebridge/swig/CloudConsumeJsonPreprocessInjector;->f:Lcom/vega/middlebridge/swig/CloudConsumeJsonPreprocessInjector$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    iget-wide v4, v0, Lcom/vega/middlebridge/swig/CloudConsumeJsonPreprocessInjector$CustomCleanupWrapper;->a:J

    :goto_0
    invoke-static/range {v1 .. v6}, Lcom/vega/middlebridge/swig/CloudDraftModuleJNI;->FunctionContext_setCloudConsumeJsonPreprocessInjector(JLcom/vega/middlebridge/swig/FunctionContext;JLcom/vega/middlebridge/swig/CloudConsumeJsonPreprocessInjector;)V

    return-void

    :cond_0
    iget-wide v4, v6, Lcom/vega/middlebridge/swig/CloudConsumeJsonPreprocessInjector;->d:J

    goto :goto_0
.end method

.method public final b(Lcom/vega/middlebridge/swig/CryptoInjector;)V
    .locals 7

    move-object v3, p0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/FunctionContext;->a:J

    move-object v6, p1

    iget-object v0, v6, Lcom/vega/middlebridge/swig/CryptoInjector;->c:Lcom/vega/middlebridge/swig/CryptoInjector$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    iget-wide v4, v0, Lcom/vega/middlebridge/swig/CryptoInjector$CustomCleanupWrapper;->a:J

    :goto_0
    invoke-static/range {v1 .. v6}, Lcom/vega/middlebridge/swig/CloudDraftModuleJNI;->FunctionContext_setCryptoInjector(JLcom/vega/middlebridge/swig/FunctionContext;JLcom/vega/middlebridge/swig/CryptoInjector;)V

    return-void

    :cond_0
    iget-wide v4, v6, Lcom/vega/middlebridge/swig/CryptoInjector;->a:J

    goto :goto_0
.end method

.method public final c(Lcom/vega/middlebridge/swig/DraftMigrationInjector;)V
    .locals 7

    move-object v3, p0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/FunctionContext;->a:J

    move-object v6, p1

    iget-object v0, v6, Lcom/vega/middlebridge/swig/DraftMigrationInjector;->c:Lcom/vega/middlebridge/swig/DraftMigrationInjector$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    iget-wide v4, v0, Lcom/vega/middlebridge/swig/DraftMigrationInjector$CustomCleanupWrapper;->a:J

    :goto_0
    invoke-static/range {v1 .. v6}, Lcom/vega/middlebridge/swig/CloudDraftModuleJNI;->FunctionContext_setDraftMigrationInjector(JLcom/vega/middlebridge/swig/FunctionContext;JLcom/vega/middlebridge/swig/DraftMigrationInjector;)V

    return-void

    :cond_0
    iget-wide v4, v6, Lcom/vega/middlebridge/swig/DraftMigrationInjector;->a:J

    goto :goto_0
.end method

.method public final d(Lcom/vega/middlebridge/swig/FileInfoInjector;)V
    .locals 7

    move-object v3, p0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/FunctionContext;->a:J

    move-object v6, p1

    iget-object v0, v6, Lcom/vega/middlebridge/swig/FileInfoInjector;->c:Lcom/vega/middlebridge/swig/FileInfoInjector$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    iget-wide v4, v0, Lcom/vega/middlebridge/swig/FileInfoInjector$CustomCleanupWrapper;->a:J

    :goto_0
    invoke-static/range {v1 .. v6}, Lcom/vega/middlebridge/swig/CloudDraftModuleJNI;->FunctionContext_setFileInfoInjector(JLcom/vega/middlebridge/swig/FunctionContext;JLcom/vega/middlebridge/swig/FileInfoInjector;)V

    return-void

    :cond_0
    iget-wide v4, v6, Lcom/vega/middlebridge/swig/FileInfoInjector;->a:J

    goto :goto_0
.end method

.method public final e(Lcom/vega/middlebridge/swig/PlatformCompatibleInjector;)V
    .locals 7

    move-object v3, p0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/FunctionContext;->a:J

    move-object v6, p1

    iget-object v0, v6, Lcom/vega/middlebridge/swig/PlatformCompatibleInjector;->f:Lcom/vega/middlebridge/swig/PlatformCompatibleInjector$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    iget-wide v4, v0, Lcom/vega/middlebridge/swig/PlatformCompatibleInjector$CustomCleanupWrapper;->a:J

    :goto_0
    invoke-static/range {v1 .. v6}, Lcom/vega/middlebridge/swig/CloudDraftModuleJNI;->FunctionContext_setPlatFormCompatibleInjector(JLcom/vega/middlebridge/swig/FunctionContext;JLcom/vega/middlebridge/swig/PlatformCompatibleInjector;)V

    return-void

    :cond_0
    iget-wide v4, v6, Lcom/vega/middlebridge/swig/PlatformCompatibleInjector;->d:J

    goto :goto_0
.end method

.method public final f(Lcom/vega/middlebridge/swig/PlayerConfigInjector;)V
    .locals 7

    move-object v3, p0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/FunctionContext;->a:J

    move-object v6, p1

    iget-object v0, v6, Lcom/vega/middlebridge/swig/PlayerConfigInjector;->f:Lcom/vega/middlebridge/swig/PlayerConfigInjector$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    iget-wide v4, v0, Lcom/vega/middlebridge/swig/PlayerConfigInjector$CustomCleanupWrapper;->a:J

    :goto_0
    invoke-static/range {v1 .. v6}, Lcom/vega/middlebridge/swig/CloudDraftModuleJNI;->FunctionContext_setPlayerConfigInjector(JLcom/vega/middlebridge/swig/FunctionContext;JLcom/vega/middlebridge/swig/PlayerConfigInjector;)V

    return-void

    :cond_0
    iget-wide v4, v6, Lcom/vega/middlebridge/swig/PlayerConfigInjector;->d:J

    goto :goto_0
.end method

.method public final g(Lcom/vega/middlebridge/swig/ResourceFetcherInjector;)V
    .locals 7

    move-object v3, p0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/FunctionContext;->a:J

    move-object v6, p1

    iget-object v0, v6, Lcom/vega/middlebridge/swig/ResourceFetcherInjector;->f:Lcom/vega/middlebridge/swig/ResourceFetcherInjector$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    iget-wide v4, v0, Lcom/vega/middlebridge/swig/ResourceFetcherInjector$CustomCleanupWrapper;->a:J

    :goto_0
    invoke-static/range {v1 .. v6}, Lcom/vega/middlebridge/swig/CloudDraftModuleJNI;->FunctionContext_setResourceFetcherInjector(JLcom/vega/middlebridge/swig/FunctionContext;JLcom/vega/middlebridge/swig/ResourceFetcherInjector;)V

    return-void

    :cond_0
    iget-wide v4, v6, Lcom/vega/middlebridge/swig/ResourceFetcherInjector;->d:J

    goto :goto_0
.end method
