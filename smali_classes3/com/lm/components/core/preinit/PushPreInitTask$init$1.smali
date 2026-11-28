.class public final Lcom/lm/components/core/preinit/PushPreInitTask$init$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lm/components/push/depend/IPushDependency;


# instance fields
.field public final synthetic a:Lcom/lm/components/core/PreCoreConfig;


# direct methods
.method public constructor <init>(Lcom/lm/components/core/PreCoreConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/lm/components/core/preinit/PushPreInitTask$init$1;->a:Lcom/lm/components/core/PreCoreConfig;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/lm/components/core/push/PushConfig;
    .locals 2

    new-instance v1, Lcom/lm/components/core/push/PushConfig;

    iget-object v0, p0, Lcom/lm/components/core/preinit/PushPreInitTask$init$1;->a:Lcom/lm/components/core/PreCoreConfig;

    invoke-direct {v1, v0}, Lcom/lm/components/core/push/PushConfig;-><init>(Lcom/lm/components/core/PreCoreConfig;)V

    return-object v1
.end method

.method public final b()Lcom/lm/components/core/push/PushKeyConfig;
    .locals 2

    new-instance v1, Lcom/lm/components/core/push/PushKeyConfig;

    iget-object v0, p0, Lcom/lm/components/core/preinit/PushPreInitTask$init$1;->a:Lcom/lm/components/core/PreCoreConfig;

    invoke-direct {v1, v0}, Lcom/lm/components/core/push/PushKeyConfig;-><init>(Lcom/lm/components/core/PreCoreConfig;)V

    return-object v1
.end method

.method public final c()Lcom/lm/components/push/depend/IPushReceiveHandler;
    .locals 1

    iget-object v0, p0, Lcom/lm/components/core/preinit/PushPreInitTask$init$1;->a:Lcom/lm/components/core/PreCoreConfig;

    iget-object v0, v0, Lcom/lm/components/core/PreCoreConfig;->o:Lcom/lm/components/core/push/CorePushConfig;

    iget-object v0, v0, Lcom/lm/components/core/push/CorePushConfig;->s:Lcom/lm/components/push/depend/IPushReceiveHandler;

    return-object v0
.end method

.method public final d()Lcom/lm/components/core/push/PushReport;
    .locals 2

    new-instance v1, Lcom/lm/components/core/push/PushReport;

    iget-object v0, p0, Lcom/lm/components/core/preinit/PushPreInitTask$init$1;->a:Lcom/lm/components/core/PreCoreConfig;

    invoke-direct {v1, v0}, Lcom/lm/components/core/push/PushReport;-><init>(Lcom/lm/components/core/PreCoreConfig;)V

    return-object v1
.end method
