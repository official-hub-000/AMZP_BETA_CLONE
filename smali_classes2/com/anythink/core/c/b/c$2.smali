.class final Lcom/anythink/core/c/b/c$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/core/c/b/c;->a(Lcom/anythink/core/common/f/ax;Lcom/anythink/core/common/f/ay;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/core/common/f/ax;

.field final synthetic b:Lcom/anythink/core/common/f/ay;

.field final synthetic c:Lcom/anythink/core/c/b/c;


# direct methods
.method public constructor <init>(Lcom/anythink/core/c/b/c;Lcom/anythink/core/common/f/ax;Lcom/anythink/core/common/f/ay;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/core/c/b/c$2;->c:Lcom/anythink/core/c/b/c;

    iput-object p2, p0, Lcom/anythink/core/c/b/c$2;->a:Lcom/anythink/core/common/f/ax;

    iput-object p3, p0, Lcom/anythink/core/c/b/c$2;->b:Lcom/anythink/core/common/f/ay;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/anythink/core/c/b/c$2;->c:Lcom/anythink/core/c/b/c;

    invoke-static {v0}, Lcom/anythink/core/c/b/c;->a(Lcom/anythink/core/c/b/c;)Lcom/anythink/core/c/b/b;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/anythink/core/c/b/c$2;->c:Lcom/anythink/core/c/b/c;

    invoke-static {v0}, Lcom/anythink/core/c/b/c;->a(Lcom/anythink/core/c/b/c;)Lcom/anythink/core/c/b/b;

    move-result-object v0

    iget-object v1, p0, Lcom/anythink/core/c/b/c$2;->a:Lcom/anythink/core/common/f/ax;

    iget-object p0, p0, Lcom/anythink/core/c/b/c$2;->b:Lcom/anythink/core/common/f/ay;

    invoke-interface {v0, v1, p0}, Lcom/anythink/core/c/b/b;->a(Lcom/anythink/core/common/f/ax;Lcom/anythink/core/common/f/ay;)V

    :cond_0
    return-void
.end method
