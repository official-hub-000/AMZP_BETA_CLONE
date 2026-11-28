.class public Lcom/bytedance/sdk/ttadn/event/a$b;
.super Lcom/bytedance/sdk/ttadn/pc;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/ttadn/event/a;->a(Ljava/lang/String;Lcom/bytedance/sdk/ttadn/i8;Ljava/lang/String;Lcom/bytedance/sdk/ttadn/o0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/bytedance/sdk/ttadn/o0;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:J

.field public final synthetic f:Lcom/bytedance/sdk/ttadn/i8;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/sdk/ttadn/o0;Ljava/lang/String;JLcom/bytedance/sdk/ttadn/i8;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, Lcom/bytedance/sdk/ttadn/event/a$b;->c:Lcom/bytedance/sdk/ttadn/o0;

    iput-object p3, p0, Lcom/bytedance/sdk/ttadn/event/a$b;->d:Ljava/lang/String;

    iput-wide p4, p0, Lcom/bytedance/sdk/ttadn/event/a$b;->e:J

    iput-object p6, p0, Lcom/bytedance/sdk/ttadn/event/a$b;->f:Lcom/bytedance/sdk/ttadn/i8;

    iput-object p7, p0, Lcom/bytedance/sdk/ttadn/event/a$b;->g:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/ttadn/pc;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/event/a$b;->c:Lcom/bytedance/sdk/ttadn/o0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v1, "duration"

    if-eqz v0, :cond_0

    :try_start_1
    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/o0;->a()Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/event/a$b;->c:Lcom/bytedance/sdk/ttadn/o0;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/o0;->a()Lorg/json/JSONObject;

    move-result-object v6

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/event/a$b;->d:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/event/a$b;->d:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :goto_0
    iget-wide v0, p0, Lcom/bytedance/sdk/ttadn/event/a$b;->e:J

    invoke-static {}, Lcom/bytedance/sdk/ttadn/core/InternalContainer;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lcom/bytedance/sdk/ttadn/event/a$b;->f:Lcom/bytedance/sdk/ttadn/i8;

    iget-object v4, p0, Lcom/bytedance/sdk/ttadn/event/a$b;->g:Ljava/lang/String;

    const-string v5, "ad_show_time"

    invoke-static/range {v0 .. v6}, Lcom/bytedance/sdk/ttadn/event/a;->b(JLandroid/content/Context;Lcom/bytedance/sdk/ttadn/i8;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method
