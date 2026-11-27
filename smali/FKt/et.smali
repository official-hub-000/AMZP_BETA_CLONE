.class public final LFKt/et;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field final synthetic cD:Lkotlin/reflect/KClass;

.field final synthetic j:Lkotlin/jvm/functions/Function0;

.field final synthetic q:Lkotlin/jvm/functions/Function1;

.field final synthetic x:LFKt/m;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/reflect/KClass;LFKt/m;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LFKt/et;->j:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LFKt/et;->cD:Lkotlin/reflect/KClass;

    iput-object p3, p0, LFKt/et;->x:LFKt/m;

    iput-object p4, p0, LFKt/et;->q:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    :try_start_0
    iget-object v0, p0, LFKt/et;->j:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    iget-object v1, p0, LFKt/et;->cD:Lkotlin/reflect/KClass;

    invoke-interface {v1, v0}, Lkotlin/reflect/KClass;->isInstance(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, LFKt/et;->x:LFKt/m;

    const-string v2, "Delivering Exception"

    invoke-static {v1, v2, v0}, Lfx/Enc;->cLW(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, LFKt/K;

    new-instance v2, LFKt/et$xfY;

    iget-object v3, p0, LFKt/et;->x:LFKt/m;

    iget-object v4, p0, LFKt/et;->q:Lkotlin/jvm/functions/Function1;

    invoke-direct {v2, v3, v4, v0}, LFKt/et$xfY;-><init>(LFKt/m;Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;)V

    invoke-direct {v1, v2}, LFKt/K;-><init>(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LFKt/et;->x:LFKt/m;

    const-string v2, "Prepared Exception"

    invoke-static {v0, v2, v1}, Lfx/Enc;->cLW(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_0
    iget-object v1, p0, LFKt/et;->x:LFKt/m;

    const-string v2, "Unhandled exception"

    invoke-static {v1, v2, v0}, Lfx/Enc;->cLW(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method
