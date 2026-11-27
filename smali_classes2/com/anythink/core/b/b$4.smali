.class final Lcom/anythink/core/b/b$4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/core/b/b;->a(Lcom/anythink/core/common/f/ay;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/core/common/f/h;

.field final synthetic b:Lcom/anythink/core/common/f/ay;

.field final synthetic c:Lcom/anythink/core/b/b;


# direct methods
.method public constructor <init>(Lcom/anythink/core/b/b;Lcom/anythink/core/common/f/h;Lcom/anythink/core/common/f/ay;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/core/b/b$4;->c:Lcom/anythink/core/b/b;

    iput-object p2, p0, Lcom/anythink/core/b/b$4;->a:Lcom/anythink/core/common/f/h;

    iput-object p3, p0, Lcom/anythink/core/b/b$4;->b:Lcom/anythink/core/common/f/ay;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/anythink/core/b/b$4;->c:Lcom/anythink/core/b/b;

    invoke-static {v0}, Lcom/anythink/core/b/b;->c(Lcom/anythink/core/b/b;)Lcom/anythink/core/common/f/a;

    move-result-object v0

    iget-object v0, v0, Lcom/anythink/core/common/f/a;->c:Lcom/anythink/core/common/f/x;

    iget-object v0, v0, Lcom/anythink/core/common/f/x;->c:Lcom/anythink/core/common/b/b;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/anythink/core/b/b$4;->a:Lcom/anythink/core/common/f/h;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/anythink/core/b/b$4;->c:Lcom/anythink/core/b/b;

    invoke-static {v0}, Lcom/anythink/core/b/b;->c(Lcom/anythink/core/b/b;)Lcom/anythink/core/common/f/a;

    move-result-object v0

    iget-object v0, v0, Lcom/anythink/core/common/f/a;->c:Lcom/anythink/core/common/f/x;

    iget-object v0, v0, Lcom/anythink/core/common/f/x;->c:Lcom/anythink/core/common/b/b;

    iget-object v1, p0, Lcom/anythink/core/b/b$4;->a:Lcom/anythink/core/common/f/h;

    iget-object v2, p0, Lcom/anythink/core/b/b$4;->b:Lcom/anythink/core/common/f/ay;

    invoke-virtual {v2}, Lcom/anythink/core/common/f/ay;->A()Ljava/lang/String;

    move-result-object v2

    const-string v3, "4007"

    const-string v4, ""

    invoke-static {v3, v4, v2}, Lcom/anythink/core/api/ErrorCode;->getErrorCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/api/AdError;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/anythink/core/common/b/b;->a(Lcom/anythink/core/common/f/h;Lcom/anythink/core/api/AdError;)V

    :cond_0
    iget-object v0, p0, Lcom/anythink/core/b/b$4;->c:Lcom/anythink/core/b/b;

    iget-object v0, v0, Lcom/anythink/core/b/b;->b:Ljava/util/Map;

    iget-object p0, p0, Lcom/anythink/core/b/b$4;->b:Lcom/anythink/core/common/f/ay;

    invoke-virtual {p0}, Lcom/anythink/core/common/f/ay;->u()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
