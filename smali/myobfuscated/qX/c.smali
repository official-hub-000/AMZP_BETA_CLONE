.class public final Lmyobfuscated/qX/c;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/sX/a;

.field public final b:Lmyobfuscated/rX/b;

.field public final c:Lmyobfuscated/pV/j;


# direct methods
.method public constructor <init>(Lmyobfuscated/sX/a;Lmyobfuscated/rX/b;Lmyobfuscated/pV/j;)V
    .locals 1

    const-string v0, "brushPreProcessor"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/qX/c;->a:Lmyobfuscated/sX/a;

    iput-object p2, p0, Lmyobfuscated/qX/c;->b:Lmyobfuscated/rX/b;

    iput-object p3, p0, Lmyobfuscated/qX/c;->c:Lmyobfuscated/pV/j;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/qX/a;Lmyobfuscated/Qk0/c;)Lmyobfuscated/Oi/j;
    .locals 4

    const-string v0, "action"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onBrushAnalyticsModeFound"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmyobfuscated/qX/a;->b()Lmyobfuscated/Oi/j;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/qX/c;->a:Lmyobfuscated/sX/a;

    invoke-virtual {v1, v0}, Lmyobfuscated/sX/a;->b(Lmyobfuscated/Oi/j;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lmyobfuscated/qX/a;->b()Lmyobfuscated/Oi/j;

    move-result-object v0

    invoke-virtual {p1}, Lmyobfuscated/qX/a;->a()Lcom/picsart/editor/domain/entity/history/EditorActionType;

    move-result-object v1

    sget-object v2, Lcom/picsart/editor/domain/entity/history/EditorActionType;->IMAGE:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    const/4 v3, 0x0

    if-eq v1, v2, :cond_3

    invoke-virtual {p1}, Lmyobfuscated/qX/a;->a()Lcom/picsart/editor/domain/entity/history/EditorActionType;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v1, v0, Lmyobfuscated/Oi/j;->a:Lcom/google/gson/internal/LinkedTreeMap;

    const-string v2, "added_objects"

    invoke-virtual {v1, v2}, Lcom/google/gson/internal/LinkedTreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0, v2}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/Oi/h;->h()Lmyobfuscated/Oi/e;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v0, v0, Lmyobfuscated/Oi/e;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Oi/h;

    invoke-virtual {v2}, Lmyobfuscated/Oi/h;->i()Lmyobfuscated/Oi/j;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Oi/j;

    invoke-static {v2}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-static {v2}, Lmyobfuscated/sX/a;->a(Lmyobfuscated/Oi/j;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2, v0}, Lmyobfuscated/Dk0/u;->y0(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1

    :cond_1
    invoke-static {v0}, Lmyobfuscated/sX/a;->a(Lmyobfuscated/Oi/j;)Ljava/util/ArrayList;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    new-instance v3, Lmyobfuscated/pX/a;

    invoke-virtual {p1}, Lmyobfuscated/qX/a;->a()Lcom/picsart/editor/domain/entity/history/EditorActionType;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v1, v0}, Lmyobfuscated/pX/a;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_3
    if-eqz v3, :cond_4

    invoke-interface {p2, v3}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object p2, p0, Lmyobfuscated/qX/c;->b:Lmyobfuscated/rX/b;

    invoke-virtual {p2, p1}, Lmyobfuscated/rX/b;->a(Lmyobfuscated/qX/a;)V

    invoke-virtual {p1}, Lmyobfuscated/qX/a;->b()Lmyobfuscated/Oi/j;

    move-result-object p1

    return-object p1
.end method
