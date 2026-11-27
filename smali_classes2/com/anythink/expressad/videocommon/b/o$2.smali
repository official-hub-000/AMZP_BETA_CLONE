.class final Lcom/anythink/expressad/videocommon/b/o$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/anythink/expressad/videocommon/d/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/expressad/videocommon/b/o;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/expressad/foundation/d/d;

.field final synthetic b:Lcom/anythink/expressad/videocommon/b/o;


# direct methods
.method public constructor <init>(Lcom/anythink/expressad/videocommon/b/o;Lcom/anythink/expressad/foundation/d/d;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/expressad/videocommon/b/o$2;->b:Lcom/anythink/expressad/videocommon/b/o;

    iput-object p2, p0, Lcom/anythink/expressad/videocommon/b/o$2;->a:Lcom/anythink/expressad/foundation/d/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/anythink/expressad/videocommon/b/o$2;->b:Lcom/anythink/expressad/videocommon/b/o;

    invoke-static {v0}, Lcom/anythink/expressad/videocommon/b/o;->b(Lcom/anythink/expressad/videocommon/b/o;)Lcom/anythink/expressad/videocommon/d/c;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/anythink/expressad/videocommon/b/o$2;->b:Lcom/anythink/expressad/videocommon/b/o;

    invoke-static {v0}, Lcom/anythink/expressad/videocommon/b/o;->b(Lcom/anythink/expressad/videocommon/b/o;)Lcom/anythink/expressad/videocommon/d/c;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/anythink/expressad/videocommon/d/c;->a(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/anythink/expressad/videocommon/b/o$2;->b:Lcom/anythink/expressad/videocommon/b/o;

    invoke-static {v0}, Lcom/anythink/expressad/videocommon/b/o;->c(Lcom/anythink/expressad/videocommon/b/o;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/anythink/expressad/videocommon/b/o$2;->b:Lcom/anythink/expressad/videocommon/b/o;

    invoke-static {v0}, Lcom/anythink/expressad/videocommon/b/o;->c(Lcom/anythink/expressad/videocommon/b/o;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/anythink/expressad/videocommon/b/o$2;->a:Lcom/anythink/expressad/foundation/d/d;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/anythink/expressad/videocommon/b/o$2;->b:Lcom/anythink/expressad/videocommon/b/o;

    invoke-static {v0}, Lcom/anythink/expressad/videocommon/b/o;->c(Lcom/anythink/expressad/videocommon/b/o;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iget-object p0, p0, Lcom/anythink/expressad/videocommon/b/o$2;->a:Lcom/anythink/expressad/foundation/d/d;

    invoke-virtual {p0}, Lcom/anythink/expressad/foundation/d/d;->ab()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/anythink/expressad/videocommon/d/c;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, Lcom/anythink/expressad/videocommon/d/c;->a(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/anythink/expressad/videocommon/b/o$2;->a:Lcom/anythink/expressad/foundation/d/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/anythink/expressad/foundation/d/d;->aE()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/anythink/expressad/videocommon/b/o$2;->a:Lcom/anythink/expressad/foundation/d/d;

    invoke-virtual {v0}, Lcom/anythink/expressad/foundation/d/d;->aE()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/anythink/expressad/videocommon/b/o$2;->a:Lcom/anythink/expressad/foundation/d/d;

    invoke-virtual {v0}, Lcom/anythink/expressad/foundation/d/d;->aE()Ljava/util/ArrayList;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/anythink/expressad/videocommon/b/o$2;->b:Lcom/anythink/expressad/videocommon/b/o;

    invoke-static {v0}, Lcom/anythink/expressad/videocommon/b/o;->b(Lcom/anythink/expressad/videocommon/b/o;)Lcom/anythink/expressad/videocommon/d/c;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/anythink/expressad/videocommon/b/o$2;->b:Lcom/anythink/expressad/videocommon/b/o;

    invoke-static {v0}, Lcom/anythink/expressad/videocommon/b/o;->b(Lcom/anythink/expressad/videocommon/b/o;)Lcom/anythink/expressad/videocommon/d/c;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/anythink/expressad/videocommon/d/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/anythink/expressad/videocommon/b/o$2;->b:Lcom/anythink/expressad/videocommon/b/o;

    invoke-static {v0}, Lcom/anythink/expressad/videocommon/b/o;->c(Lcom/anythink/expressad/videocommon/b/o;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/anythink/expressad/videocommon/b/o$2;->b:Lcom/anythink/expressad/videocommon/b/o;

    invoke-static {v0}, Lcom/anythink/expressad/videocommon/b/o;->c(Lcom/anythink/expressad/videocommon/b/o;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, p0, Lcom/anythink/expressad/videocommon/b/o$2;->a:Lcom/anythink/expressad/foundation/d/d;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/anythink/expressad/videocommon/b/o$2;->b:Lcom/anythink/expressad/videocommon/b/o;

    invoke-static {v0}, Lcom/anythink/expressad/videocommon/b/o;->c(Lcom/anythink/expressad/videocommon/b/o;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iget-object p0, p0, Lcom/anythink/expressad/videocommon/b/o$2;->a:Lcom/anythink/expressad/foundation/d/d;

    invoke-virtual {p0}, Lcom/anythink/expressad/foundation/d/d;->ab()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/anythink/expressad/videocommon/d/c;

    if-eqz p0, :cond_2

    invoke-interface {p0, p1, p2}, Lcom/anythink/expressad/videocommon/d/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method
