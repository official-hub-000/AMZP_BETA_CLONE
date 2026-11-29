.class public abstract LW8/c;
.super Ljava/lang/Object;


# static fields
.field public static final a:LW/h;

.field public static final b:LW/h;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, LW8/b;->w:LW8/b;

    invoke-static {v0}, LW8/a;->a(Lkotlin/jvm/functions/Function1;)LW/h;

    move-result-object v0

    sput-object v0, LW8/c;->a:LW/h;

    sget-object v0, LW8/b;->x:LW8/b;

    invoke-static {v0}, LW8/a;->a(Lkotlin/jvm/functions/Function1;)LW/h;

    move-result-object v0

    sput-object v0, LW8/c;->b:LW/h;

    sget-object v0, LW8/b;->t:LW8/b;

    invoke-static {v0}, LW8/a;->a(Lkotlin/jvm/functions/Function1;)LW/h;

    sget-object v0, LW8/b;->v:LW8/b;

    invoke-static {v0}, LW8/a;->a(Lkotlin/jvm/functions/Function1;)LW/h;

    sget-object v0, LW8/b;->u:LW8/b;

    invoke-static {v0}, LW8/a;->a(Lkotlin/jvm/functions/Function1;)LW/h;

    return-void
.end method

.method public static final a(Ljava/lang/Class;)LW8/A;
    .locals 3

    const-string v0, "jClass"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LW8/c;->a:LW/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, LW/h;->t:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    iget-object v0, v0, LW/h;->n:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, p0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, p0

    :cond_1
    :goto_0
    const-string p0, "null cannot be cast to non-null type kotlin.reflect.jvm.internal.KClassImpl<T of kotlin.reflect.jvm.internal.CachesKt.getOrCreateKotlinClass>"

    invoke-static {v2, p0}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LW8/A;

    return-object v2
.end method
