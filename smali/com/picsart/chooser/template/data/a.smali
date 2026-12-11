.class public final Lcom/picsart/chooser/template/data/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/wk/l;
.implements Lmyobfuscated/Dt/a;
.implements Lmyobfuscated/st/a;
.implements Lmyobfuscated/wt/b;
.implements Lmyobfuscated/rt/a;
.implements Lmyobfuscated/wt/a;


# instance fields
.field public final a:Lcom/picsart/chooser/template/data/TemplateChooserApiService;

.field public final b:Lcom/picsart/chooser/template/recent/service/a;

.field public final c:Lcom/picsart/replay/service/a;


# direct methods
.method public constructor <init>(Lcom/picsart/chooser/template/data/TemplateChooserApiService;Lcom/picsart/chooser/template/recent/service/a;Lcom/picsart/replay/service/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/chooser/template/data/a;->a:Lcom/picsart/chooser/template/data/TemplateChooserApiService;

    iput-object p2, p0, Lcom/picsart/chooser/template/data/a;->b:Lcom/picsart/chooser/template/recent/service/a;

    iput-object p3, p0, Lcom/picsart/chooser/template/data/a;->c:Lcom/picsart/replay/service/a;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/so/O;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    sget-object p1, Lmyobfuscated/rt/d;->c:Lmyobfuscated/qz/b;

    new-instance v0, Lcom/picsart/chooser/template/data/TemplateChooserRepoImpl$loadDiscoverData$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/chooser/template/data/TemplateChooserRepoImpl$loadDiscoverData$2;-><init>(Lcom/picsart/chooser/template/data/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, p1, v0, p2}, Lcom/picsart/b;->c(Lmyobfuscated/wk/l;Lmyobfuscated/aM/a;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final b(Ljava/lang/String;ZLmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    sget-object p2, Lmyobfuscated/rt/d;->d:Lmyobfuscated/qz/b;

    new-instance v0, Lcom/picsart/chooser/template/data/TemplateChooserRepoImpl$loadItems$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/chooser/template/data/TemplateChooserRepoImpl$loadItems$2;-><init>(Lcom/picsart/chooser/template/data/a;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, p2, v0, p3}, Lcom/picsart/b;->c(Lmyobfuscated/wk/l;Lmyobfuscated/aM/a;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lcom/picsart/chooser/template/data/TemplateChooserRepoImpl$loadRecentItems$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/chooser/template/data/TemplateChooserRepoImpl$loadRecentItems$1;

    iget v1, v0, Lcom/picsart/chooser/template/data/TemplateChooserRepoImpl$loadRecentItems$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/chooser/template/data/TemplateChooserRepoImpl$loadRecentItems$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/chooser/template/data/TemplateChooserRepoImpl$loadRecentItems$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/chooser/template/data/TemplateChooserRepoImpl$loadRecentItems$1;-><init>(Lcom/picsart/chooser/template/data/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/chooser/template/data/TemplateChooserRepoImpl$loadRecentItems$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/chooser/template/data/TemplateChooserRepoImpl$loadRecentItems$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lcom/picsart/chooser/template/data/TemplateChooserRepoImpl$loadRecentItems$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/aM/a;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p1, Lmyobfuscated/rt/d;->b:Lmyobfuscated/qz/b;

    iput-object p1, v0, Lcom/picsart/chooser/template/data/TemplateChooserRepoImpl$loadRecentItems$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/chooser/template/data/TemplateChooserRepoImpl$loadRecentItems$1;->label:I

    iget-object v2, p0, Lcom/picsart/chooser/template/data/a;->b:Lcom/picsart/chooser/template/recent/service/a;

    invoke-virtual {v2, v0}, Lcom/picsart/chooser/template/recent/service/a;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v4, v0

    move-object v0, p1

    move-object p1, v4

    :goto_1
    check-cast p1, Ljava/util/List;

    invoke-interface {v0, p1}, Lmyobfuscated/aM/a;->c(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1
.end method

.method public final d(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lcom/picsart/chooser/template/data/TemplateChooserRepoImpl$loadTemplateById$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/chooser/template/data/TemplateChooserRepoImpl$loadTemplateById$1;

    iget v1, v0, Lcom/picsart/chooser/template/data/TemplateChooserRepoImpl$loadTemplateById$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/chooser/template/data/TemplateChooserRepoImpl$loadTemplateById$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/chooser/template/data/TemplateChooserRepoImpl$loadTemplateById$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/chooser/template/data/TemplateChooserRepoImpl$loadTemplateById$1;-><init>(Lcom/picsart/chooser/template/data/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/chooser/template/data/TemplateChooserRepoImpl$loadTemplateById$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/chooser/template/data/TemplateChooserRepoImpl$loadTemplateById$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/chooser/template/data/TemplateChooserRepoImpl$loadTemplateById$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/chooser/template/data/TemplateChooserRepoImpl$loadTemplateById$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/chooser/template/data/a;

    iget-object v2, v0, Lcom/picsart/chooser/template/data/TemplateChooserRepoImpl$loadTemplateById$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/picsart/chooser/template/data/TemplateChooserRepoImpl$loadTemplateById$1;->L$0:Ljava/lang/Object;

    iput-object p0, v0, Lcom/picsart/chooser/template/data/TemplateChooserRepoImpl$loadTemplateById$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/chooser/template/data/TemplateChooserRepoImpl$loadTemplateById$1;->label:I

    iget-object p2, p0, Lcom/picsart/chooser/template/data/a;->c:Lcom/picsart/replay/service/a;

    invoke-virtual {p2, v0}, Lcom/picsart/replay/service/a;->h(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_3

    :cond_4
    move-object v2, p1

    move-object p1, p0

    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_5

    sget-object p2, Lmyobfuscated/rt/d;->g:Lmyobfuscated/rt/e;

    goto :goto_2

    :cond_5
    sget-object p2, Lmyobfuscated/rt/d;->f:Lmyobfuscated/rt/e;

    :goto_2
    new-instance v4, Lcom/picsart/chooser/template/data/TemplateChooserRepoImpl$loadTemplateById$2;

    const/4 v5, 0x0

    invoke-direct {v4, p0, v2, v5}, Lcom/picsart/chooser/template/data/TemplateChooserRepoImpl$loadTemplateById$2;-><init>(Lcom/picsart/chooser/template/data/a;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    iput-object v5, v0, Lcom/picsart/chooser/template/data/TemplateChooserRepoImpl$loadTemplateById$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/chooser/template/data/TemplateChooserRepoImpl$loadTemplateById$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/chooser/template/data/TemplateChooserRepoImpl$loadTemplateById$1;->label:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, v4, v0}, Lcom/picsart/b;->c(Lmyobfuscated/wk/l;Lmyobfuscated/aM/a;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    :goto_3
    return-object v1

    :cond_6
    return-object p1
.end method

.method public final e(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lcom/picsart/chooser/template/data/TemplateChooserRepoImpl$loadTemplateDataById$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/chooser/template/data/TemplateChooserRepoImpl$loadTemplateDataById$1;

    iget v1, v0, Lcom/picsart/chooser/template/data/TemplateChooserRepoImpl$loadTemplateDataById$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/chooser/template/data/TemplateChooserRepoImpl$loadTemplateDataById$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/chooser/template/data/TemplateChooserRepoImpl$loadTemplateDataById$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/chooser/template/data/TemplateChooserRepoImpl$loadTemplateDataById$1;-><init>(Lcom/picsart/chooser/template/data/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/chooser/template/data/TemplateChooserRepoImpl$loadTemplateDataById$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/chooser/template/data/TemplateChooserRepoImpl$loadTemplateDataById$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/chooser/template/data/TemplateChooserRepoImpl$loadTemplateDataById$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    :try_start_0
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception p1

    goto :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/chooser/template/data/TemplateChooserRepoImpl$loadTemplateDataById$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/chooser/template/data/a;

    iget-object v2, v0, Lcom/picsart/chooser/template/data/TemplateChooserRepoImpl$loadTemplateDataById$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    :try_start_1
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_2
    iget-object p2, p0, Lcom/picsart/chooser/template/data/a;->c:Lcom/picsart/replay/service/a;

    iput-object p1, v0, Lcom/picsart/chooser/template/data/TemplateChooserRepoImpl$loadTemplateDataById$1;->L$0:Ljava/lang/Object;

    iput-object p0, v0, Lcom/picsart/chooser/template/data/TemplateChooserRepoImpl$loadTemplateDataById$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/chooser/template/data/TemplateChooserRepoImpl$loadTemplateDataById$1;->label:I

    invoke-virtual {p2, v0}, Lcom/picsart/replay/service/a;->h(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_3

    :cond_4
    move-object v2, p1

    move-object p1, p0

    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_5

    sget-object p2, Lmyobfuscated/rt/d;->i:Lmyobfuscated/rt/e;

    goto :goto_2

    :cond_5
    sget-object p2, Lmyobfuscated/rt/d;->h:Lmyobfuscated/rt/e;

    :goto_2
    new-instance v4, Lcom/picsart/chooser/template/data/TemplateChooserRepoImpl$loadTemplateDataById$2;

    const/4 v5, 0x0

    invoke-direct {v4, p0, v2, v5}, Lcom/picsart/chooser/template/data/TemplateChooserRepoImpl$loadTemplateDataById$2;-><init>(Lcom/picsart/chooser/template/data/a;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    iput-object v5, v0, Lcom/picsart/chooser/template/data/TemplateChooserRepoImpl$loadTemplateDataById$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/chooser/template/data/TemplateChooserRepoImpl$loadTemplateDataById$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/chooser/template/data/TemplateChooserRepoImpl$loadTemplateDataById$1;->label:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, v4, v0}, Lcom/picsart/b;->c(Lmyobfuscated/wk/l;Lmyobfuscated/aM/a;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    :goto_3
    return-object v1

    :cond_6
    :goto_4
    check-cast p2, Lmyobfuscated/MM/c;
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0

    return-object p2

    :goto_5
    new-instance p2, Lmyobfuscated/MM/a;

    invoke-direct {p2, p1}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    return-object p2
.end method

.method public final f(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lmyobfuscated/rt/d;->d:Lmyobfuscated/qz/b;

    new-instance v1, Lcom/picsart/chooser/template/data/TemplateChooserRepoImpl$loadTemplatesByTag$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/picsart/chooser/template/data/TemplateChooserRepoImpl$loadTemplatesByTag$2;-><init>(Lcom/picsart/chooser/template/data/a;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0, v1, p2}, Lcom/picsart/b;->c(Lmyobfuscated/wk/l;Lmyobfuscated/aM/a;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
