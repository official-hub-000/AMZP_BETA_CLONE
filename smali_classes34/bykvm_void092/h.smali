.class public Lbykvm_void092/h;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbykvm_void092/h$b;
    }
.end annotation


# static fields
.field public static final c:Ljava/lang/String;


# instance fields
.field public a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lbykvm_void092/g;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lbykvm_float18/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbykvm_float18/c<",
            "Lbykvm_void092/g;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "TTMediationSDK_h"

    sput-object v0, Lbykvm_void092/h;->c:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lbykvm_float18/d;

    invoke-static {}, Lcom/bytedance/msdk/core/InternalContainer;->c()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Lbykvm_float18/d;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lbykvm_void092/h;->b:Lbykvm_float18/c;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lbykvm_void092/h;->a:Ljava/util/Map;

    return-void
.end method

.method public synthetic constructor <init>(Lbykvm_void092/h$a;)V
    .locals 0

    invoke-direct {p0}, Lbykvm_void092/h;-><init>()V

    return-void
.end method

.method public static a()Lbykvm_void092/h;
    .locals 1

    nop

    sget-object v0, Lbykvm_void092/h$b;->a:Lbykvm_void092/h;

    return-object v0
.end method


# virtual methods
.method public a(Lbykvm_void092/g;)V
    .locals 4

    invoke-virtual {p1}, Lbykvm_void092/d;->h()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Lbykvm_void092/d;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lbykvm_void092/d;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lbykvm_void092/h;->b(Ljava/lang/String;Ljava/lang/String;)Lbykvm_void092/g;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_2

    iget-object v0, p0, Lbykvm_void092/h;->b:Lbykvm_float18/c;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lbykvm_void092/h;->a:Ljava/util/Map;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lbykvm_void092/d;->g()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lbykvm_void092/h;->b:Lbykvm_float18/c;

    invoke-interface {v0, p1}, Lbykvm_float18/g;->a(Ljava/lang/Object;)V

    :cond_1
    :goto_1
    return-void

    :cond_2
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v0}, Lbykvm_void092/g;->i()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbykvm_void092/e;

    invoke-virtual {v1}, Lbykvm_void092/e;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Lbykvm_void092/g;->i()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbykvm_void092/e;

    invoke-virtual {v1}, Lbykvm_void092/e;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Lbykvm_void092/e;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbykvm_void092/e;

    if-eqz v0, :cond_4

    invoke-virtual {v1, v0}, Lbykvm_void092/e;->a(Lbykvm_void092/e;)V

    goto :goto_3

    :cond_5
    iget-object v1, p0, Lbykvm_void092/h;->a:Ljava/util/Map;

    if-eqz v1, :cond_6

    invoke-virtual {p1}, Lbykvm_void092/d;->g()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-virtual {p0, p1}, Lbykvm_void092/h;->b(Lbykvm_void092/g;)V

    goto :goto_1

    :cond_7
    invoke-virtual {p1}, Lbykvm_void092/d;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lbykvm_void092/h;->b(Ljava/lang/String;)Lbykvm_void092/g;

    move-result-object v0

    goto :goto_0
.end method

.method public a(Lbykvm_void092/g;Ljava/lang/String;I)V
    .locals 2

    iget-object v0, p0, Lbykvm_void092/h;->b:Lbykvm_float18/c;

    if-eqz v0, :cond_1

    invoke-virtual {p1, p2, p3}, Lbykvm_void092/g;->a(Ljava/lang/String;I)V

    iget-object v1, p0, Lbykvm_void092/h;->a:Ljava/util/Map;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lbykvm_void092/d;->g()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lbykvm_void092/h;->b:Lbykvm_float18/c;

    invoke-interface {v0, p1}, Lbykvm_float18/c;->b(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public a(Lbykvm_void092/g;Ljava/lang/String;J)V
    .locals 2

    iget-object v0, p0, Lbykvm_void092/h;->b:Lbykvm_float18/c;

    if-eqz v0, :cond_1

    invoke-virtual {p1, p2, p3, p4}, Lbykvm_void092/g;->a(Ljava/lang/String;J)V

    iget-object v1, p0, Lbykvm_void092/h;->a:Ljava/util/Map;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lbykvm_void092/d;->g()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lbykvm_void092/h;->b:Lbykvm_float18/c;

    invoke-interface {v0, p1}, Lbykvm_float18/c;->b(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lbykvm_void092/h;->b:Lbykvm_float18/c;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lbykvm_void092/h;->a:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lbykvm_void092/h;->b:Lbykvm_float18/c;

    invoke-interface {v0, p1}, Lbykvm_float18/g;->a(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lbykvm_void092/h;->b:Lbykvm_float18/c;

    if-eqz v0, :cond_1

    iget-object v2, p0, Lbykvm_void092/h;->a:Ljava/util/Map;

    if-eqz v2, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lbykvm_void092/h;->b:Lbykvm_float18/c;

    invoke-interface {v0, p1, p2}, Lbykvm_float18/g;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public b(Ljava/lang/String;)Lbykvm_void092/g;
    .locals 3

    iget-object v0, p0, Lbykvm_void092/h;->b:Lbykvm_float18/c;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lbykvm_void092/h;->a:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbykvm_void092/g;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lbykvm_void092/h;->b:Lbykvm_float18/c;

    invoke-interface {v0, p1}, Lbykvm_float18/g;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbykvm_void092/g;

    if-eqz v2, :cond_2

    iget-object v1, p0, Lbykvm_void092/h;->a:Ljava/util/Map;

    if-eqz v1, :cond_1

    invoke-virtual {v2}, Lbykvm_void092/d;->g()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v2

    :cond_2
    return-object v1
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;)Lbykvm_void092/g;
    .locals 4

    iget-object v0, p0, Lbykvm_void092/h;->b:Lbykvm_float18/c;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v2, p0, Lbykvm_void092/h;->a:Ljava/util/Map;

    if-eqz v2, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbykvm_void092/g;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lbykvm_void092/h;->b:Lbykvm_float18/c;

    invoke-interface {v0, p1, p2}, Lbykvm_float18/g;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbykvm_void092/g;

    if-eqz v2, :cond_2

    iget-object v1, p0, Lbykvm_void092/h;->a:Ljava/util/Map;

    if-eqz v1, :cond_1

    invoke-virtual {v2}, Lbykvm_void092/d;->g()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v2

    :cond_2
    return-object v3
.end method

.method public b(Lbykvm_void092/g;)V
    .locals 2

    iget-object v0, p0, Lbykvm_void092/h;->b:Lbykvm_float18/c;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lbykvm_void092/h;->a:Ljava/util/Map;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lbykvm_void092/d;->g()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lbykvm_void092/h;->b:Lbykvm_float18/c;

    invoke-interface {v0, p1}, Lbykvm_float18/c;->b(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
