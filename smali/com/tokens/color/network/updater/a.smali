.class public final Lcom/tokens/color/network/updater/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/F2/i;

.field public final b:Lmyobfuscated/F2/i;

.field public final c:Lmyobfuscated/Dh/g;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmyobfuscated/F2/i;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lmyobfuscated/F2/i;-><init>(I)V

    iput-object v0, p0, Lcom/tokens/color/network/updater/a;->a:Lmyobfuscated/F2/i;

    new-instance v1, Lmyobfuscated/F2/i;

    invoke-direct {v1, v0}, Lmyobfuscated/F2/i;-><init>(Lmyobfuscated/F2/i;)V

    iput-object v1, p0, Lcom/tokens/color/network/updater/a;->b:Lmyobfuscated/F2/i;

    new-instance v0, Lmyobfuscated/Dh/g;

    const/16 v2, 0x16

    invoke-direct {v0, v1, v2}, Lmyobfuscated/Dh/g;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/tokens/color/network/updater/a;->c:Lmyobfuscated/Dh/g;

    return-void
.end method

.method public static a(Ljava/util/List;Ljava/util/List;Lmyobfuscated/Qk0/f;)V
    .locals 2

    check-cast p0, Ljava/lang/Iterable;

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p0, p1}, Lmyobfuscated/Dk0/u;->O1(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Yk0/h;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p2, v1, v0, p1}, Lmyobfuscated/Qk0/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final b(Lmyobfuscated/Fi0/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lcom/tokens/color/network/updater/ColorsUpdater$updateColorsFromData$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/tokens/color/network/updater/ColorsUpdater$updateColorsFromData$1;

    iget v1, v0, Lcom/tokens/color/network/updater/ColorsUpdater$updateColorsFromData$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/tokens/color/network/updater/ColorsUpdater$updateColorsFromData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/tokens/color/network/updater/ColorsUpdater$updateColorsFromData$1;

    invoke-direct {v0, p0, p2}, Lcom/tokens/color/network/updater/ColorsUpdater$updateColorsFromData$1;-><init>(Lcom/tokens/color/network/updater/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/tokens/color/network/updater/ColorsUpdater$updateColorsFromData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/tokens/color/network/updater/ColorsUpdater$updateColorsFromData$1;->label:I

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/tokens/color/network/updater/ColorsUpdater$updateColorsFromData$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Ii0/a;

    iget-object p1, v0, Lcom/tokens/color/network/updater/ColorsUpdater$updateColorsFromData$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Ii0/a;

    iget-object p1, v0, Lcom/tokens/color/network/updater/ColorsUpdater$updateColorsFromData$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Fi0/a;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/tokens/color/network/updater/ColorsUpdater$updateColorsFromData$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Fi0/a;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p2, Lcom/tokens/color/network/updater/ColorsUpdater$updateColorsFromData$2;

    invoke-direct {p2, p1, v6}, Lcom/tokens/color/network/updater/ColorsUpdater$updateColorsFromData$2;-><init>(Lmyobfuscated/Fi0/a;Lmyobfuscated/Gk0/b;)V

    iput-object v6, v0, Lcom/tokens/color/network/updater/ColorsUpdater$updateColorsFromData$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/tokens/color/network/updater/ColorsUpdater$updateColorsFromData$1;->label:I

    invoke-static {p2, v0}, Lmyobfuscated/dl0/m;->n(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    check-cast p2, Lkotlin/Pair;

    invoke-virtual {p2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Ii0/a;

    invoke-virtual {p2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/Ii0/a;

    iput-object v6, v0, Lcom/tokens/color/network/updater/ColorsUpdater$updateColorsFromData$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/tokens/color/network/updater/ColorsUpdater$updateColorsFromData$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/tokens/color/network/updater/ColorsUpdater$updateColorsFromData$1;->L$2:Ljava/lang/Object;

    iput v4, v0, Lcom/tokens/color/network/updater/ColorsUpdater$updateColorsFromData$1;->label:I

    new-instance v2, Lcom/tokens/color/network/updater/ColorsUpdater$updateAllColorCategories$2;

    invoke-direct {v2, p0, p1, p2, v6}, Lcom/tokens/color/network/updater/ColorsUpdater$updateAllColorCategories$2;-><init>(Lcom/tokens/color/network/updater/a;Lmyobfuscated/Ii0/a;Lmyobfuscated/Ii0/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v2, v0}, Lmyobfuscated/dl0/m;->n(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p2

    if-ne p1, p2, :cond_5

    goto :goto_2

    :cond_5
    move-object p1, v3

    :goto_2
    if-ne p1, v1, :cond_6

    :goto_3
    return-object v1

    :cond_6
    return-object v3
.end method

.method public final c(Lmyobfuscated/Hi0/f;Lmyobfuscated/Hi0/f;Lmyobfuscated/Yk0/h;)V
    .locals 3

    invoke-interface {p3}, Lmyobfuscated/Yk0/m;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Ei0/c;

    new-instance v1, Lcom/facebook/soloader/r;

    iget-object v2, p0, Lcom/tokens/color/network/updater/a;->c:Lmyobfuscated/Dh/g;

    invoke-direct {v1, p1, p2, v0, v2}, Lcom/facebook/soloader/r;-><init>(Lmyobfuscated/Hi0/f;Lmyobfuscated/Hi0/f;Lmyobfuscated/Ei0/c;Lmyobfuscated/Dh/g;)V

    invoke-virtual {v1}, Lcom/facebook/soloader/r;->x0()Lmyobfuscated/Ei0/c;

    move-result-object p1

    instance-of p2, v0, Lmyobfuscated/Ei0/d;

    if-eqz p2, :cond_0

    new-instance p2, Lmyobfuscated/Ei0/d;

    iget-object v0, p1, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object p1, p1, Lmyobfuscated/Ei0/c;->b:Lmyobfuscated/Ei0/b;

    const-string v1, "text"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, v0, p1}, Lmyobfuscated/Ei0/c;-><init>(Lmyobfuscated/Ei0/b;Lmyobfuscated/Ei0/b;)V

    move-object p1, p2

    :cond_0
    invoke-interface {p3, p1}, Lmyobfuscated/Yk0/h;->set(Ljava/lang/Object;)V

    return-void
.end method
