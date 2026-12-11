.class public final Lcom/picsart/video/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/KS/b;

.field public final b:Lmyobfuscated/Dh/g;

.field public final c:Lcom/picsart/video/a;

.field public final d:Lcom/picsart/subscription/r;


# direct methods
.method public constructor <init>(Lmyobfuscated/KS/b;Lmyobfuscated/Dh/g;Lcom/picsart/video/a;Lcom/picsart/subscription/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/video/b;->a:Lmyobfuscated/KS/b;

    iput-object p2, p0, Lcom/picsart/video/b;->b:Lmyobfuscated/Dh/g;

    iput-object p3, p0, Lcom/picsart/video/b;->c:Lcom/picsart/video/a;

    iput-object p4, p0, Lcom/picsart/video/b;->d:Lcom/picsart/subscription/r;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, Lcom/picsart/video/BottomNavBarRepositoryImpl$getNavBarSettings$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/video/BottomNavBarRepositoryImpl$getNavBarSettings$1;

    iget v1, v0, Lcom/picsart/video/BottomNavBarRepositoryImpl$getNavBarSettings$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/video/BottomNavBarRepositoryImpl$getNavBarSettings$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/video/BottomNavBarRepositoryImpl$getNavBarSettings$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/video/BottomNavBarRepositoryImpl$getNavBarSettings$1;-><init>(Lcom/picsart/video/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/video/BottomNavBarRepositoryImpl$getNavBarSettings$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/video/BottomNavBarRepositoryImpl$getNavBarSettings$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/video/BottomNavBarRepositoryImpl$getNavBarSettings$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Wf0/a;

    iget-object p2, v0, Lcom/picsart/video/BottomNavBarRepositoryImpl$getNavBarSettings$1;->L$2:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/Wf0/c;

    iget-object v1, v0, Lcom/picsart/video/BottomNavBarRepositoryImpl$getNavBarSettings$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lcom/picsart/video/BottomNavBarRepositoryImpl$getNavBarSettings$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/video/BottomNavBarRepositoryImpl$getNavBarSettings$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Wf0/c;

    iget-object p2, v0, Lcom/picsart/video/BottomNavBarRepositoryImpl$getNavBarSettings$1;->L$1:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p2, v0, Lcom/picsart/video/BottomNavBarRepositoryImpl$getNavBarSettings$1;->L$0:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object p1, v0, Lcom/picsart/video/BottomNavBarRepositoryImpl$getNavBarSettings$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/video/BottomNavBarRepositoryImpl$getNavBarSettings$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/picsart/video/BottomNavBarRepositoryImpl$getNavBarSettings$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/video/BottomNavBarRepositoryImpl$getNavBarSettings$1;->L$1:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/video/BottomNavBarRepositoryImpl$getNavBarSettings$1;->label:I

    iget-object p3, p0, Lcom/picsart/video/b;->c:Lcom/picsart/video/a;

    invoke-virtual {p3, p2, v0}, Lcom/picsart/video/a;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    check-cast p3, Lmyobfuscated/Wf0/c;

    iput-object p1, v0, Lcom/picsart/video/BottomNavBarRepositoryImpl$getNavBarSettings$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/video/BottomNavBarRepositoryImpl$getNavBarSettings$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/video/BottomNavBarRepositoryImpl$getNavBarSettings$1;->L$2:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/video/BottomNavBarRepositoryImpl$getNavBarSettings$1;->label:I

    iget-object p2, p0, Lcom/picsart/video/b;->d:Lcom/picsart/subscription/r;

    const-class v2, Lmyobfuscated/Wf0/a;

    invoke-virtual {p2, p1, v2, v0}, Lcom/picsart/subscription/r;->b(Ljava/lang/String;Ljava/lang/Class;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    goto :goto_3

    :cond_6
    move-object v7, p2

    move-object p2, p1

    move-object p1, p3

    move-object p3, v7

    :goto_2
    check-cast p3, Lmyobfuscated/Wf0/a;

    iput-object v6, v0, Lcom/picsart/video/BottomNavBarRepositoryImpl$getNavBarSettings$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/video/BottomNavBarRepositoryImpl$getNavBarSettings$1;->L$1:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/video/BottomNavBarRepositoryImpl$getNavBarSettings$1;->L$2:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/video/BottomNavBarRepositoryImpl$getNavBarSettings$1;->L$3:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/video/BottomNavBarRepositoryImpl$getNavBarSettings$1;->label:I

    iget-object v2, p0, Lcom/picsart/video/b;->a:Lmyobfuscated/KS/b;

    check-cast v2, Lcom/picsart/settings/impl/a;

    const-class v3, Lmyobfuscated/Wf0/c;

    invoke-virtual {v2, p2, v3, p1, v0}, Lcom/picsart/settings/impl/a;->m(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    move-object v7, p2

    move-object p2, p1

    move-object p1, p3

    move-object p3, v7

    :goto_4
    check-cast p3, Lmyobfuscated/Wf0/c;

    if-nez p1, :cond_8

    invoke-virtual {p3}, Lmyobfuscated/Wf0/c;->b()Lmyobfuscated/Wf0/a;

    move-result-object p1

    :cond_8
    invoke-static {p3, p1}, Lmyobfuscated/Wf0/c;->a(Lmyobfuscated/Wf0/c;Lmyobfuscated/Wf0/a;)Lmyobfuscated/Wf0/c;

    move-result-object p1

    iget-object p3, p0, Lcom/picsart/video/b;->b:Lmyobfuscated/Dh/g;

    invoke-virtual {p3}, Lmyobfuscated/Dh/g;->H()Lmyobfuscated/Hf0/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lmyobfuscated/Hf0/a;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Xf0/c;

    invoke-virtual {p1}, Lmyobfuscated/Xf0/c;->b()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {p1}, Lmyobfuscated/Xf0/c;->a()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_9

    goto :goto_5

    :cond_9
    return-object p1

    :cond_a
    :goto_5
    invoke-virtual {p3}, Lmyobfuscated/Dh/g;->H()Lmyobfuscated/Hf0/a;

    move-result-object p1

    invoke-virtual {p1, p2}, Lmyobfuscated/Hf0/a;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Xf0/c;

    return-object p1
.end method
