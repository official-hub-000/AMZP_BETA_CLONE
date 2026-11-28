.class public Lbykvm_void092/j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbykvm_void092/j$b;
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
            "Lbykvm_void092/i;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lbykvm_float18/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbykvm_float18/e<",
            "Lbykvm_void092/i;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "TTMediationSDK_j"

    sput-object v0, Lbykvm_void092/j;->c:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lbykvm_float18/f;

    invoke-static {}, Lcom/bytedance/msdk/core/InternalContainer;->c()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Lbykvm_float18/f;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lbykvm_void092/j;->b:Lbykvm_float18/e;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lbykvm_void092/j;->a:Ljava/util/Map;

    return-void
.end method

.method public synthetic constructor <init>(Lbykvm_void092/j$a;)V
    .locals 0

    invoke-direct {p0}, Lbykvm_void092/j;-><init>()V

    return-void
.end method

.method public static a()Lbykvm_void092/j;
    .locals 1

    nop

    sget-object v0, Lbykvm_void092/j$b;->a:Lbykvm_void092/j;

    return-object v0
.end method


# virtual methods
.method public a(Lbykvm_void092/i;)V
    .locals 2

    iget-object v0, p0, Lbykvm_void092/j;->b:Lbykvm_float18/e;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lbykvm_void092/i;->j()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, Lbykvm_void092/j;->a:Ljava/util/Map;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lbykvm_void092/d;->g()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lbykvm_void092/j;->b:Lbykvm_float18/e;

    invoke-interface {v0, p1}, Lbykvm_float18/g;->a(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lbykvm_void092/j;->b:Lbykvm_float18/e;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lbykvm_void092/j;->a:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lbykvm_void092/j;->b:Lbykvm_float18/e;

    invoke-interface {v0, p1}, Lbykvm_float18/g;->a(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public a(Ljava/lang/String;J)V
    .locals 1

    iget-object v0, p0, Lbykvm_void092/j;->b:Lbykvm_float18/e;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lbykvm_void092/j;->a:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbykvm_void092/i;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2, p3}, Lbykvm_void092/i;->a(J)V

    :cond_0
    iget-object v0, p0, Lbykvm_void092/j;->b:Lbykvm_float18/e;

    invoke-interface {v0, p1, p2, p3}, Lbykvm_float18/e;->a(Ljava/lang/String;J)V

    :cond_1
    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lbykvm_void092/j;->b:Lbykvm_float18/e;

    if-eqz v0, :cond_1

    iget-object v2, p0, Lbykvm_void092/j;->a:Ljava/util/Map;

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
    iget-object v0, p0, Lbykvm_void092/j;->b:Lbykvm_float18/e;

    invoke-interface {v0, p1, p2}, Lbykvm_float18/g;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 3

    iget-object v0, p0, Lbykvm_void092/j;->b:Lbykvm_float18/e;

    if-eqz v0, :cond_1

    iget-object v2, p0, Lbykvm_void092/j;->a:Ljava/util/Map;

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

    check-cast v0, Lbykvm_void092/i;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p3, p4}, Lbykvm_void092/i;->a(J)V

    :cond_0
    iget-object v0, p0, Lbykvm_void092/j;->b:Lbykvm_float18/e;

    invoke-interface {v0, p1, p2, p3, p4}, Lbykvm_float18/e;->a(Ljava/lang/String;Ljava/lang/String;J)V

    :cond_1
    return-void
.end method

.method public b(Ljava/lang/String;)Lbykvm_void092/i;
    .locals 3

    iget-object v1, p0, Lbykvm_void092/j;->b:Lbykvm_float18/e;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    iget-object v0, p0, Lbykvm_void092/j;->a:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbykvm_void092/i;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lbykvm_void092/j;->b:Lbykvm_float18/e;

    invoke-interface {v0, p1}, Lbykvm_float18/g;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbykvm_void092/i;

    if-eqz v2, :cond_1

    iget-object v1, p0, Lbykvm_void092/j;->a:Ljava/util/Map;

    invoke-virtual {v2}, Lbykvm_void092/d;->d()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v2

    :cond_2
    return-object v0
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;)Lbykvm_void092/i;
    .locals 3

    iget-object v1, p0, Lbykvm_void092/j;->b:Lbykvm_float18/e;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    iget-object v2, p0, Lbykvm_void092/j;->a:Ljava/util/Map;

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

    check-cast v0, Lbykvm_void092/i;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lbykvm_void092/j;->b:Lbykvm_float18/e;

    invoke-interface {v0, p1, p2}, Lbykvm_float18/g;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbykvm_void092/i;

    if-eqz v2, :cond_1

    iget-object v1, p0, Lbykvm_void092/j;->a:Ljava/util/Map;

    invoke-virtual {v2}, Lbykvm_void092/d;->g()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v2

    :cond_2
    return-object v0
.end method
