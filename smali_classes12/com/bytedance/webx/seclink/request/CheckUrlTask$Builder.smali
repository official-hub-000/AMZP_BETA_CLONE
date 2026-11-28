.class public Lcom/bytedance/webx/seclink/request/CheckUrlTask$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/webx/seclink/request/CheckUrlTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Z

.field public e:Lcom/bytedance/webx/seclink/request/CheckUrlCallback;

.field public f:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/bytedance/webx/seclink/request/CheckUrlTask;
    .locals 5

    new-instance v4, Lcom/bytedance/webx/seclink/request/CheckUrlTask;

    invoke-direct {v4}, Lcom/bytedance/webx/seclink/request/CheckUrlTask;-><init>()V

    iget-object v0, p0, Lcom/bytedance/webx/seclink/request/CheckUrlTask$Builder;->a:Ljava/lang/String;

    iput-object v0, v4, Lcom/bytedance/webx/seclink/request/CheckUrlTask;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/webx/seclink/request/CheckUrlTask$Builder;->b:Ljava/lang/String;

    iput-object v0, v4, Lcom/bytedance/webx/seclink/request/CheckUrlTask;->b:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/webx/seclink/request/CheckUrlTask$Builder;->c:Ljava/lang/String;

    iput-object v0, v4, Lcom/bytedance/webx/seclink/request/CheckUrlTask;->c:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    div-long/2addr v2, v0

    iput-wide v2, v4, Lcom/bytedance/webx/seclink/request/CheckUrlTask;->d:J

    iget-object v0, p0, Lcom/bytedance/webx/seclink/request/CheckUrlTask$Builder;->e:Lcom/bytedance/webx/seclink/request/CheckUrlCallback;

    iput-object v0, v4, Lcom/bytedance/webx/seclink/request/CheckUrlTask;->h:Lcom/bytedance/webx/seclink/request/CheckUrlCallback;

    iget v0, p0, Lcom/bytedance/webx/seclink/request/CheckUrlTask$Builder;->f:I

    iput v0, v4, Lcom/bytedance/webx/seclink/request/CheckUrlTask;->g:I

    iget-boolean v0, p0, Lcom/bytedance/webx/seclink/request/CheckUrlTask$Builder;->d:Z

    iput-boolean v0, v4, Lcom/bytedance/webx/seclink/request/CheckUrlTask;->f:Z

    return-object v4
.end method
