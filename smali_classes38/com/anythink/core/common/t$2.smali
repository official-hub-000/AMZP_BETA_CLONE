.class final Lcom/anythink/core/common/t$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/anythink/core/common/j/a/c$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/core/common/t;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/core/common/f/w;

.field final synthetic b:Lcom/anythink/core/common/t;


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/t;Lcom/anythink/core/common/f/w;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/core/common/t$2;->b:Lcom/anythink/core/common/t;

    iput-object p2, p0, Lcom/anythink/core/common/t$2;->a:Lcom/anythink/core/common/f/w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    iget-object p1, p0, Lcom/anythink/core/common/t$2;->b:Lcom/anythink/core/common/t;

    invoke-static {p1}, Lcom/anythink/core/common/t;->a(Lcom/anythink/core/common/t;)Ljava/lang/String;

    iget-object p1, p0, Lcom/anythink/core/common/t$2;->a:Lcom/anythink/core/common/f/w;

    invoke-virtual {p1}, Lcom/anythink/core/common/f/w;->a()Ljava/lang/String;

    invoke-static {}, Lcom/anythink/core/common/b/p;->a()Lcom/anythink/core/common/b/p;

    move-result-object p1

    invoke-virtual {p1}, Lcom/anythink/core/common/b/p;->f()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/anythink/core/common/c/c;->a(Landroid/content/Context;)Lcom/anythink/core/common/c/c;

    move-result-object p1

    invoke-static {p1}, Lcom/anythink/core/common/c/h;->a(Lcom/anythink/core/common/c/b;)Lcom/anythink/core/common/c/h;

    move-result-object p1

    iget-object v0, p0, Lcom/anythink/core/common/t$2;->a:Lcom/anythink/core/common/f/w;

    invoke-virtual {p1, v0}, Lcom/anythink/core/common/c/h;->b(Lcom/anythink/core/common/f/w;)I

    iget-object p0, p0, Lcom/anythink/core/common/t$2;->b:Lcom/anythink/core/common/t;

    iget-object p0, p0, Lcom/anythink/core/common/t;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    return-void
.end method

.method public final a(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Lcom/anythink/core/common/t$2;->b:Lcom/anythink/core/common/t;

    invoke-static {v0}, Lcom/anythink/core/common/t;->a(Lcom/anythink/core/common/t;)Ljava/lang/String;

    iget-object v0, p0, Lcom/anythink/core/common/t$2;->a:Lcom/anythink/core/common/f/w;

    invoke-virtual {v0}, Lcom/anythink/core/common/f/w;->a()Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    iget-object p0, p0, Lcom/anythink/core/common/t$2;->b:Lcom/anythink/core/common/t;

    iget-object p0, p0, Lcom/anythink/core/common/t;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    return-void
.end method
