.class public Lcom/bytedance/apm/internal/ApmDelegate$17;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/apm/internal/ApmDelegate;->a(Ljava/lang/String;JJLjava/lang/String;Lcom/bytedance/apm/alog/IALogActiveUploadObserver;Lcom/bytedance/apm/alog/IALogActiveUploadCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/bytedance/apm/alog/IALogActiveUploadObserver;

.field public final synthetic f:Lcom/bytedance/apm/alog/IALogActiveUploadCallback;


# direct methods
.method public constructor <init>(Ljava/lang/String;JJLjava/lang/String;Lcom/bytedance/apm/alog/IALogActiveUploadObserver;Lcom/bytedance/apm/alog/IALogActiveUploadCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/apm/internal/ApmDelegate$17;->a:Ljava/lang/String;

    iput-wide p2, p0, Lcom/bytedance/apm/internal/ApmDelegate$17;->b:J

    iput-wide p4, p0, Lcom/bytedance/apm/internal/ApmDelegate$17;->c:J

    iput-object p6, p0, Lcom/bytedance/apm/internal/ApmDelegate$17;->d:Ljava/lang/String;

    iput-object p7, p0, Lcom/bytedance/apm/internal/ApmDelegate$17;->e:Lcom/bytedance/apm/alog/IALogActiveUploadObserver;

    iput-object p8, p0, Lcom/bytedance/apm/internal/ApmDelegate$17;->f:Lcom/bytedance/apm/alog/IALogActiveUploadCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, Lcom/bytedance/apm/internal/ApmDelegate$17;->a:Ljava/lang/String;

    iget-wide v1, p0, Lcom/bytedance/apm/internal/ApmDelegate$17;->b:J

    iget-wide v3, p0, Lcom/bytedance/apm/internal/ApmDelegate$17;->c:J

    iget-object v5, p0, Lcom/bytedance/apm/internal/ApmDelegate$17;->d:Ljava/lang/String;

    iget-object v6, p0, Lcom/bytedance/apm/internal/ApmDelegate$17;->e:Lcom/bytedance/apm/alog/IALogActiveUploadObserver;

    iget-object v7, p0, Lcom/bytedance/apm/internal/ApmDelegate$17;->f:Lcom/bytedance/apm/alog/IALogActiveUploadCallback;

    invoke-static/range {v0 .. v7}, Lcom/bytedance/apm/alog/AlogActiveUploadManager;->a(Ljava/lang/String;JJLjava/lang/String;Lcom/bytedance/apm/alog/IALogActiveUploadObserver;Lcom/bytedance/apm/alog/IALogActiveUploadCallback;)V

    return-void
.end method
