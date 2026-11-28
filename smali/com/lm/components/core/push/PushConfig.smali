.class public final Lcom/lm/components/core/push/PushConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lm/components/push/config/IPushConfig;


# instance fields
.field public final a:Lcom/lm/components/core/PreCoreConfig;


# direct methods
.method public constructor <init>(Lcom/lm/components/core/PreCoreConfig;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lm/components/core/push/PushConfig;->a:Lcom/lm/components/core/PreCoreConfig;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-object v0, p0, Lcom/lm/components/core/push/PushConfig;->a:Lcom/lm/components/core/PreCoreConfig;

    iget-object v0, v0, Lcom/lm/components/core/PreCoreConfig;->o:Lcom/lm/components/core/push/CorePushConfig;

    iget-boolean v0, v0, Lcom/lm/components/core/push/CorePushConfig;->t:Z

    return v0
.end method

.method public final b()J
    .locals 2

    iget-object v0, p0, Lcom/lm/components/core/push/PushConfig;->a:Lcom/lm/components/core/PreCoreConfig;

    iget-object v0, v0, Lcom/lm/components/core/PreCoreConfig;->o:Lcom/lm/components/core/push/CorePushConfig;

    iget-wide v0, v0, Lcom/lm/components/core/push/CorePushConfig;->i:J

    return-wide v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lm/components/core/push/PushConfig;->a:Lcom/lm/components/core/PreCoreConfig;

    iget-object v0, v0, Lcom/lm/components/core/PreCoreConfig;->o:Lcom/lm/components/core/push/CorePushConfig;

    iget-object v0, v0, Lcom/lm/components/core/push/CorePushConfig;->h:Ljava/lang/String;

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lm/components/core/push/PushConfig;->a:Lcom/lm/components/core/PreCoreConfig;

    iget-object v0, v0, Lcom/lm/components/core/PreCoreConfig;->o:Lcom/lm/components/core/push/CorePushConfig;

    iget-object v0, v0, Lcom/lm/components/core/push/CorePushConfig;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lm/components/core/push/PushConfig;->a:Lcom/lm/components/core/PreCoreConfig;

    iget-object v0, v0, Lcom/lm/components/core/PreCoreConfig;->o:Lcom/lm/components/core/push/CorePushConfig;

    iget-object v0, v0, Lcom/lm/components/core/push/CorePushConfig;->f:Ljava/lang/String;

    return-object v0
.end method

.method public final f()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lm/components/core/push/PushConfig;->a:Lcom/lm/components/core/PreCoreConfig;

    iget-object v0, v0, Lcom/lm/components/core/PreCoreConfig;->o:Lcom/lm/components/core/push/CorePushConfig;

    iget-object v0, v0, Lcom/lm/components/core/push/CorePushConfig;->e:Ljava/lang/Class;

    return-object v0
.end method

.method public final g()Z
    .locals 1

    sget-object v0, Lcom/lm/components/core/CoreManager;->a:Lcom/lm/components/core/CoreManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/lm/components/core/CoreManager;->c:Z

    return v0
.end method

.method public final getAid()I
    .locals 1

    iget-object v0, p0, Lcom/lm/components/core/push/PushConfig;->a:Lcom/lm/components/core/PreCoreConfig;

    iget v0, v0, Lcom/lm/components/core/PreCoreConfig;->d:I

    return v0
.end method

.method public final getAppName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lm/components/core/push/PushConfig;->a:Lcom/lm/components/core/PreCoreConfig;

    iget-object v0, v0, Lcom/lm/components/core/PreCoreConfig;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final getChannelId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lm/components/core/push/PushConfig;->a:Lcom/lm/components/core/PreCoreConfig;

    iget-object v0, v0, Lcom/lm/components/core/PreCoreConfig;->o:Lcom/lm/components/core/push/CorePushConfig;

    iget-object v0, v0, Lcom/lm/components/core/push/CorePushConfig;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/lm/components/core/push/PushConfig;->a:Lcom/lm/components/core/PreCoreConfig;

    iget-object v0, v0, Lcom/lm/components/core/PreCoreConfig;->c:Landroid/app/Application;

    return-object v0
.end method

.method public final getLanguage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lm/components/core/push/PushConfig;->a:Lcom/lm/components/core/PreCoreConfig;

    iget-object v0, v0, Lcom/lm/components/core/PreCoreConfig;->h:Ljava/lang/String;

    return-object v0
.end method

.method public final getRegion()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lm/components/core/push/PushConfig;->a:Lcom/lm/components/core/PreCoreConfig;

    iget-object v0, v0, Lcom/lm/components/core/PreCoreConfig;->i:Ljava/lang/String;

    return-object v0
.end method

.method public final getTweakedChannel()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lm/components/core/push/PushConfig;->a:Lcom/lm/components/core/PreCoreConfig;

    iget-object v0, v0, Lcom/lm/components/core/PreCoreConfig;->g:Ljava/lang/String;

    return-object v0
.end method

.method public final getUpdateVersionCode()I
    .locals 1

    iget-object v0, p0, Lcom/lm/components/core/push/PushConfig;->a:Lcom/lm/components/core/PreCoreConfig;

    iget-object v0, v0, Lcom/lm/components/core/PreCoreConfig;->k:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final getVersion()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lm/components/core/push/PushConfig;->a:Lcom/lm/components/core/PreCoreConfig;

    iget-object v0, v0, Lcom/lm/components/core/PreCoreConfig;->n:Ljava/lang/String;

    return-object v0
.end method

.method public final getVersionCode()I
    .locals 1

    iget-object v0, p0, Lcom/lm/components/core/push/PushConfig;->a:Lcom/lm/components/core/PreCoreConfig;

    iget-object v0, v0, Lcom/lm/components/core/PreCoreConfig;->m:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final isDebug()Z
    .locals 1

    iget-object v0, p0, Lcom/lm/components/core/push/PushConfig;->a:Lcom/lm/components/core/PreCoreConfig;

    iget-object v0, v0, Lcom/lm/components/core/PreCoreConfig;->o:Lcom/lm/components/core/push/CorePushConfig;

    iget-boolean v0, v0, Lcom/lm/components/core/push/CorePushConfig;->a:Z

    return v0
.end method

.method public final isOutBuild()Z
    .locals 1

    iget-object v0, p0, Lcom/lm/components/core/push/PushConfig;->a:Lcom/lm/components/core/PreCoreConfig;

    iget-object v0, v0, Lcom/lm/components/core/PreCoreConfig;->o:Lcom/lm/components/core/push/CorePushConfig;

    iget-boolean v0, v0, Lcom/lm/components/core/push/CorePushConfig;->v:Z

    return v0
.end method
