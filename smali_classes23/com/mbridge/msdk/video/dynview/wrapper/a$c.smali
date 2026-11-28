.class public Lcom/mbridge/msdk/video/dynview/wrapper/a$c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/mbridge/msdk/video/dynview/inter/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mbridge/msdk/video/dynview/wrapper/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/mbridge/msdk/video/dynview/wrapper/a;


# direct methods
.method public constructor <init>(Lcom/mbridge/msdk/video/dynview/wrapper/a;)V
    .locals 0

    iput-object p1, p0, Lcom/mbridge/msdk/video/dynview/wrapper/a$c;->a:Lcom/mbridge/msdk/video/dynview/wrapper/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    iget-object v0, p0, Lcom/mbridge/msdk/video/dynview/wrapper/a$c;->a:Lcom/mbridge/msdk/video/dynview/wrapper/a;

    iget-boolean v0, v0, Lcom/mbridge/msdk/video/dynview/wrapper/a;->j:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/mbridge/msdk/video/dynview/wrapper/a$c;->a:Lcom/mbridge/msdk/video/dynview/wrapper/a;

    iget-object v0, v0, Lcom/mbridge/msdk/video/dynview/wrapper/a;->a:Lcom/mbridge/msdk/video/dynview/util/time/b;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/mbridge/msdk/video/dynview/wrapper/a$c;->a:Lcom/mbridge/msdk/video/dynview/wrapper/a;

    iget-object v3, v0, Lcom/mbridge/msdk/video/dynview/wrapper/a;->a:Lcom/mbridge/msdk/video/dynview/util/time/b;

    iget-object v0, p0, Lcom/mbridge/msdk/video/dynview/wrapper/a$c;->a:Lcom/mbridge/msdk/video/dynview/wrapper/a;

    iget v0, v0, Lcom/mbridge/msdk/video/dynview/wrapper/a;->k:I

    mul-int/lit16 v0, v0, 0x3e8

    int-to-long v1, v0

    iget-object v0, p0, Lcom/mbridge/msdk/video/dynview/wrapper/a$c;->a:Lcom/mbridge/msdk/video/dynview/wrapper/a;

    iget-object v0, v0, Lcom/mbridge/msdk/video/dynview/wrapper/a;->i:Lcom/mbridge/msdk/video/dynview/util/time/a;

    invoke-virtual {v3, v1, v2, v0}, Lcom/mbridge/msdk/video/dynview/util/time/b;->a(JLcom/mbridge/msdk/video/dynview/util/time/a;)V

    iget-object v1, p0, Lcom/mbridge/msdk/video/dynview/wrapper/a$c;->a:Lcom/mbridge/msdk/video/dynview/wrapper/a;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/mbridge/msdk/video/dynview/wrapper/a;->a(Lcom/mbridge/msdk/video/dynview/wrapper/a;Z)Z

    :cond_0
    return-void
.end method

.method public b()V
    .locals 2

    iget-object v0, p0, Lcom/mbridge/msdk/video/dynview/wrapper/a$c;->a:Lcom/mbridge/msdk/video/dynview/wrapper/a;

    iget-object v0, v0, Lcom/mbridge/msdk/video/dynview/wrapper/a;->a:Lcom/mbridge/msdk/video/dynview/util/time/b;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/mbridge/msdk/video/dynview/wrapper/a$c;->a:Lcom/mbridge/msdk/video/dynview/wrapper/a;

    iget-object v0, v0, Lcom/mbridge/msdk/video/dynview/wrapper/a;->a:Lcom/mbridge/msdk/video/dynview/util/time/b;

    invoke-virtual {v0}, Lcom/mbridge/msdk/video/dynview/util/time/b;->a()V

    iget-object v1, p0, Lcom/mbridge/msdk/video/dynview/wrapper/a$c;->a:Lcom/mbridge/msdk/video/dynview/wrapper/a;

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/mbridge/msdk/video/dynview/wrapper/a;->a(Lcom/mbridge/msdk/video/dynview/wrapper/a;Z)Z

    :cond_0
    return-void
.end method

.method public c()V
    .locals 2

    iget-object v0, p0, Lcom/mbridge/msdk/video/dynview/wrapper/a$c;->a:Lcom/mbridge/msdk/video/dynview/wrapper/a;

    iget-object v0, v0, Lcom/mbridge/msdk/video/dynview/wrapper/a;->a:Lcom/mbridge/msdk/video/dynview/util/time/b;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/mbridge/msdk/video/dynview/wrapper/a$c;->a:Lcom/mbridge/msdk/video/dynview/wrapper/a;

    iget-object v0, v0, Lcom/mbridge/msdk/video/dynview/wrapper/a;->a:Lcom/mbridge/msdk/video/dynview/util/time/b;

    invoke-virtual {v0}, Lcom/mbridge/msdk/video/dynview/util/time/b;->a()V

    iget-object v1, p0, Lcom/mbridge/msdk/video/dynview/wrapper/a$c;->a:Lcom/mbridge/msdk/video/dynview/wrapper/a;

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/mbridge/msdk/video/dynview/wrapper/a;->a(Lcom/mbridge/msdk/video/dynview/wrapper/a;Z)Z

    :cond_0
    return-void
.end method
