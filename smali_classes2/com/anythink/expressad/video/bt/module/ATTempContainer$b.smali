.class final Lcom/anythink/expressad/video/bt/module/ATTempContainer$b;
.super Lcom/anythink/expressad/d/a/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/anythink/expressad/video/bt/module/ATTempContainer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private a:Lcom/anythink/expressad/foundation/d/d;


# direct methods
.method public constructor <init>(Lcom/anythink/expressad/foundation/d/d;)V
    .locals 0

    invoke-direct {p0}, Lcom/anythink/expressad/d/a/b;-><init>()V

    iput-object p1, p0, Lcom/anythink/expressad/video/bt/module/ATTempContainer$b;->a:Lcom/anythink/expressad/foundation/d/d;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    sget-boolean p0, Lcom/anythink/expressad/a;->a:Z

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/anythink/expressad/video/bt/module/ATTempContainer;->a()Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public final a(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    sget-boolean p1, Lcom/anythink/expressad/a;->a:Z

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/anythink/expressad/video/bt/module/ATTempContainer;->a()Ljava/lang/String;

    :cond_0
    :try_start_0
    iget-object p0, p0, Lcom/anythink/expressad/video/bt/module/ATTempContainer$b;->a:Lcom/anythink/expressad/foundation/d/d;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p3}, Lcom/anythink/expressad/foundation/d/d;->p(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget-boolean p1, Lcom/anythink/expressad/a;->a:Z

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/anythink/expressad/video/bt/module/ATTempContainer;->a()Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_1
    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 1

    sget-boolean v0, Lcom/anythink/expressad/a;->a:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/anythink/expressad/video/bt/module/ATTempContainer;->a()Ljava/lang/String;

    :cond_0
    :try_start_0
    iget-object p0, p0, Lcom/anythink/expressad/video/bt/module/ATTempContainer$b;->a:Lcom/anythink/expressad/foundation/d/d;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Lcom/anythink/expressad/foundation/d/d;->q(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget-boolean p1, Lcom/anythink/expressad/a;->a:Z

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/anythink/expressad/video/bt/module/ATTempContainer;->a()Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_1
    return-void
.end method
