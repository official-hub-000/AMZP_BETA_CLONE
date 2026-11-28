.class public Lcom/bytedance/vmsdk/worker/InitParams;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/vmsdk/worker/InitParams$Builder;
    }
.end annotation


# instance fields
.field public final a:Lcom/bytedance/vmsdk/worker/JsWorker$EngineType;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Z

.field public final e:Z

.field public final f:Lcom/bytedance/vmsdk/jsbridge/JSModuleManager;

.field public final g:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/vmsdk/worker/InitParams$Builder;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/bytedance/vmsdk/worker/InitParams$Builder;->a:Lcom/bytedance/vmsdk/worker/JsWorker$EngineType;

    iput-object v0, p0, Lcom/bytedance/vmsdk/worker/InitParams;->a:Lcom/bytedance/vmsdk/worker/JsWorker$EngineType;

    iget-object v0, p1, Lcom/bytedance/vmsdk/worker/InitParams$Builder;->b:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/vmsdk/worker/InitParams;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/vmsdk/worker/InitParams$Builder;->c:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/vmsdk/worker/InitParams;->c:Ljava/lang/String;

    iget-boolean v0, p1, Lcom/bytedance/vmsdk/worker/InitParams$Builder;->d:Z

    iput-boolean v0, p0, Lcom/bytedance/vmsdk/worker/InitParams;->e:Z

    iget-boolean v1, p1, Lcom/bytedance/vmsdk/worker/InitParams$Builder;->e:Z

    iput-boolean v1, p0, Lcom/bytedance/vmsdk/worker/InitParams;->d:Z

    iget-object v0, p1, Lcom/bytedance/vmsdk/worker/InitParams$Builder;->f:Lcom/bytedance/vmsdk/jsbridge/JSModuleManager;

    iput-object v0, p0, Lcom/bytedance/vmsdk/worker/InitParams;->f:Lcom/bytedance/vmsdk/jsbridge/JSModuleManager;

    iget-boolean v0, p1, Lcom/bytedance/vmsdk/worker/InitParams$Builder;->g:Z

    iput-boolean v0, p0, Lcom/bytedance/vmsdk/worker/InitParams;->g:Z

    if-eqz v0, :cond_0

    if-eqz v1, :cond_1

    :cond_0
    return-void

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Platform thread must be used with multi thread enabled"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
