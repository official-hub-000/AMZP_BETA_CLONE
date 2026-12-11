.class public final Lcom/picsart/chooser/font/discover/tags/presenter/b;
.super Lcom/picsart/chooser/font/d;


# static fields
.field public static final synthetic i0:[Lmyobfuscated/Yk0/p;


# instance fields
.field public final b0:Lcom/picsart/chooser/font/discover/tags/domain/a;

.field public final c0:Ljava/util/ArrayList;

.field public d0:Ljava/lang/String;

.field public final e0:Lmyobfuscated/BZ/m;

.field public final f0:Lmyobfuscated/e2/M;

.field public final g0:Lmyobfuscated/e2/M;

.field public final h0:Lcom/picsart/chooser/font/discover/tags/presenter/a;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v1, Lcom/picsart/chooser/font/discover/tags/presenter/b;

    const-string v2, "contentUrl"

    const-string v3, "getContentUrl()Ljava/lang/String;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v1, v1, [Lmyobfuscated/Yk0/p;

    aput-object v0, v1, v4

    sput-object v1, Lcom/picsart/chooser/font/discover/tags/presenter/b;->i0:[Lmyobfuscated/Yk0/p;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/Au/b;Lmyobfuscated/Co/b;Lmyobfuscated/yp/a;Lmyobfuscated/Gr/d;Lcom/picsart/chooser/font/discover/tags/domain/a;)V
    .locals 0

    invoke-direct {p0, p1, p2, p4, p3}, Lcom/picsart/chooser/font/d;-><init>(Lmyobfuscated/Au/b;Lmyobfuscated/Co/b;Lmyobfuscated/Gr/d;Lmyobfuscated/yp/a;)V

    iput-object p5, p0, Lcom/picsart/chooser/font/discover/tags/presenter/b;->b0:Lcom/picsart/chooser/font/discover/tags/domain/a;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/picsart/chooser/font/discover/tags/presenter/b;->c0:Ljava/util/ArrayList;

    new-instance p1, Lmyobfuscated/BZ/m;

    const/16 p2, 0x12

    invoke-direct {p1, p0, p2}, Lmyobfuscated/BZ/m;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lcom/picsart/chooser/font/discover/tags/presenter/b;->e0:Lmyobfuscated/BZ/m;

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p1, p0, Lcom/picsart/chooser/font/discover/tags/presenter/b;->f0:Lmyobfuscated/e2/M;

    iput-object p1, p0, Lcom/picsart/chooser/font/discover/tags/presenter/b;->g0:Lmyobfuscated/e2/M;

    new-instance p1, Lcom/picsart/chooser/font/discover/tags/presenter/a;

    invoke-direct {p1, p0}, Lcom/picsart/chooser/font/discover/tags/presenter/a;-><init>(Lcom/picsart/chooser/font/discover/tags/presenter/b;)V

    iput-object p1, p0, Lcom/picsart/chooser/font/discover/tags/presenter/b;->h0:Lcom/picsart/chooser/font/discover/tags/presenter/a;

    return-void
.end method

.method public static final N4(Lcom/picsart/chooser/font/discover/tags/presenter/b;Lmyobfuscated/so/j;Lmyobfuscated/Qk0/a;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lmyobfuscated/so/j;->c()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/chooser/font/discover/tags/presenter/b;->d0:Ljava/lang/String;

    invoke-virtual {p1}, Lmyobfuscated/so/j;->d()Lcom/picsart/chooser/ChooserResponseStatus;

    move-result-object v0

    sget-object v1, Lcom/picsart/chooser/ChooserResponseStatus;->NO_NETWORK:Lcom/picsart/chooser/ChooserResponseStatus;

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/picsart/chooser/font/d;->C4()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v2}, Lcom/picsart/chooser/root/tab/e;->K4(Z)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lmyobfuscated/so/j;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/picsart/chooser/font/d;->C4()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v2}, Lcom/picsart/chooser/root/tab/e;->J4(Z)V

    return-void

    :cond_1
    invoke-virtual {p1}, Lmyobfuscated/so/j;->f()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/picsart/chooser/root/tab/e;->K4(Z)V

    invoke-interface {p2}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lcom/picsart/chooser/root/tab/e;->K4(Z)V

    iget-object p2, p0, Lcom/picsart/chooser/font/discover/tags/presenter/b;->c0:Ljava/util/ArrayList;

    sget-object v0, Lmyobfuscated/Vo/d;->a:Lmyobfuscated/TN/b;

    invoke-virtual {p1}, Lmyobfuscated/so/j;->b()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Lmyobfuscated/TN/b;->c(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {p2}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/picsart/chooser/font/d;->M4(Ljava/util/List;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final A4(Lmyobfuscated/Qk0/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of p1, p2, Lcom/picsart/chooser/font/discover/tags/presenter/TagFontsViewModel$load$1;

    if-eqz p1, :cond_0

    move-object p1, p2

    check-cast p1, Lcom/picsart/chooser/font/discover/tags/presenter/TagFontsViewModel$load$1;

    iget v0, p1, Lcom/picsart/chooser/font/discover/tags/presenter/TagFontsViewModel$load$1;->label:I

    const/high16 v1, -0x80000000

    and-int v2, v0, v1

    if-eqz v2, :cond_0

    sub-int/2addr v0, v1

    iput v0, p1, Lcom/picsart/chooser/font/discover/tags/presenter/TagFontsViewModel$load$1;->label:I

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/picsart/chooser/font/discover/tags/presenter/TagFontsViewModel$load$1;

    invoke-direct {p1, p0, p2}, Lcom/picsart/chooser/font/discover/tags/presenter/TagFontsViewModel$load$1;-><init>(Lcom/picsart/chooser/font/discover/tags/presenter/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, p1, Lcom/picsart/chooser/font/discover/tags/presenter/TagFontsViewModel$load$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, p1, Lcom/picsart/chooser/font/discover/tags/presenter/TagFontsViewModel$load$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object v0, p1, Lcom/picsart/chooser/font/discover/tags/presenter/TagFontsViewModel$load$1;->L$5:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Qk0/a;

    iget-object v1, p1, Lcom/picsart/chooser/font/discover/tags/presenter/TagFontsViewModel$load$1;->L$4:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/chooser/font/discover/tags/presenter/TagFontsViewModel$load$1;

    iget-object v1, p1, Lcom/picsart/chooser/font/discover/tags/presenter/TagFontsViewModel$load$1;->L$3:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, p1, Lcom/picsart/chooser/font/discover/tags/presenter/TagFontsViewModel$load$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/chooser/font/discover/tags/presenter/b;

    iget-object v2, p1, Lcom/picsart/chooser/font/discover/tags/presenter/TagFontsViewModel$load$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object p1, p1, Lcom/picsart/chooser/font/discover/tags/presenter/TagFontsViewModel$load$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Qk0/a;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p2, Lcom/picsart/chooser/font/discover/tags/presenter/b;->i0:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object p2, p2, v1

    iget-object v3, p0, Lcom/picsart/chooser/font/discover/tags/presenter/b;->e0:Lmyobfuscated/BZ/m;

    invoke-interface {v3, p0, p2}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    if-eqz p2, :cond_4

    const/4 v3, 0x0

    iput-object v3, p1, Lcom/picsart/chooser/font/discover/tags/presenter/TagFontsViewModel$load$1;->L$0:Ljava/lang/Object;

    iput-object v3, p1, Lcom/picsart/chooser/font/discover/tags/presenter/TagFontsViewModel$load$1;->L$1:Ljava/lang/Object;

    iput-object p0, p1, Lcom/picsart/chooser/font/discover/tags/presenter/TagFontsViewModel$load$1;->L$2:Ljava/lang/Object;

    iput-object v3, p1, Lcom/picsart/chooser/font/discover/tags/presenter/TagFontsViewModel$load$1;->L$3:Ljava/lang/Object;

    iput-object v3, p1, Lcom/picsart/chooser/font/discover/tags/presenter/TagFontsViewModel$load$1;->L$4:Ljava/lang/Object;

    sget-object v3, Lmyobfuscated/pp/a;->a:Lmyobfuscated/pp/a;

    iput-object v3, p1, Lcom/picsart/chooser/font/discover/tags/presenter/TagFontsViewModel$load$1;->L$5:Ljava/lang/Object;

    iput v1, p1, Lcom/picsart/chooser/font/discover/tags/presenter/TagFontsViewModel$load$1;->I$0:I

    iput v1, p1, Lcom/picsart/chooser/font/discover/tags/presenter/TagFontsViewModel$load$1;->I$1:I

    iput v2, p1, Lcom/picsart/chooser/font/discover/tags/presenter/TagFontsViewModel$load$1;->label:I

    iget-object v1, p0, Lcom/picsart/chooser/font/discover/tags/presenter/b;->b0:Lcom/picsart/chooser/font/discover/tags/domain/a;

    invoke-virtual {v1, p2, p1}, Lcom/picsart/chooser/font/discover/tags/domain/a;->a(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_3

    return-object v0

    :cond_3
    move-object v1, p0

    move-object v0, v3

    :goto_1
    check-cast p2, Lmyobfuscated/so/j;

    invoke-static {v1, p2, v0}, Lcom/picsart/chooser/font/discover/tags/presenter/b;->N4(Lcom/picsart/chooser/font/discover/tags/presenter/b;Lmyobfuscated/so/j;Lmyobfuscated/Qk0/a;)V

    :cond_4
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final E4(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lcom/picsart/chooser/font/discover/tags/presenter/TagFontsViewModel$refresh$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/chooser/font/discover/tags/presenter/TagFontsViewModel$refresh$1;

    iget v1, v0, Lcom/picsart/chooser/font/discover/tags/presenter/TagFontsViewModel$refresh$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/chooser/font/discover/tags/presenter/TagFontsViewModel$refresh$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/chooser/font/discover/tags/presenter/TagFontsViewModel$refresh$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/chooser/font/discover/tags/presenter/TagFontsViewModel$refresh$1;-><init>(Lcom/picsart/chooser/font/discover/tags/presenter/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/chooser/font/discover/tags/presenter/TagFontsViewModel$refresh$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/chooser/font/discover/tags/presenter/TagFontsViewModel$refresh$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v1, v0, Lcom/picsart/chooser/font/discover/tags/presenter/TagFontsViewModel$refresh$1;->L$4:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/chooser/font/discover/tags/presenter/TagFontsViewModel$refresh$1;

    iget-object v1, v0, Lcom/picsart/chooser/font/discover/tags/presenter/TagFontsViewModel$refresh$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Qk0/a;

    iget-object v2, v0, Lcom/picsart/chooser/font/discover/tags/presenter/TagFontsViewModel$refresh$1;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v0, Lcom/picsart/chooser/font/discover/tags/presenter/TagFontsViewModel$refresh$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/chooser/font/discover/tags/presenter/b;

    iget-object v0, v0, Lcom/picsart/chooser/font/discover/tags/presenter/TagFontsViewModel$refresh$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p1, Lcom/picsart/chooser/font/discover/tags/presenter/b;->i0:[Lmyobfuscated/Yk0/p;

    const/4 v2, 0x0

    aget-object p1, p1, v2

    iget-object v4, p0, Lcom/picsart/chooser/font/discover/tags/presenter/b;->e0:Lmyobfuscated/BZ/m;

    invoke-interface {v4, p0, p1}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_4

    new-instance v4, Lmyobfuscated/pW/e;

    const/16 v5, 0x8

    invoke-direct {v4, p0, v5}, Lmyobfuscated/pW/e;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    iput-object v5, v0, Lcom/picsart/chooser/font/discover/tags/presenter/TagFontsViewModel$refresh$1;->L$0:Ljava/lang/Object;

    iput-object p0, v0, Lcom/picsart/chooser/font/discover/tags/presenter/TagFontsViewModel$refresh$1;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/chooser/font/discover/tags/presenter/TagFontsViewModel$refresh$1;->L$2:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/chooser/font/discover/tags/presenter/TagFontsViewModel$refresh$1;->L$3:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/chooser/font/discover/tags/presenter/TagFontsViewModel$refresh$1;->L$4:Ljava/lang/Object;

    iput v2, v0, Lcom/picsart/chooser/font/discover/tags/presenter/TagFontsViewModel$refresh$1;->I$0:I

    iput v2, v0, Lcom/picsart/chooser/font/discover/tags/presenter/TagFontsViewModel$refresh$1;->I$1:I

    iput v3, v0, Lcom/picsart/chooser/font/discover/tags/presenter/TagFontsViewModel$refresh$1;->label:I

    iget-object v2, p0, Lcom/picsart/chooser/font/discover/tags/presenter/b;->b0:Lcom/picsart/chooser/font/discover/tags/domain/a;

    invoke-virtual {v2, p1, v0}, Lcom/picsart/chooser/font/discover/tags/domain/a;->a(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v2, p0

    move-object v1, v4

    :goto_1
    check-cast p1, Lmyobfuscated/so/j;

    invoke-static {v2, p1, v1}, Lcom/picsart/chooser/font/discover/tags/presenter/b;->N4(Lcom/picsart/chooser/font/discover/tags/presenter/b;Lmyobfuscated/so/j;Lmyobfuscated/Qk0/a;)V

    :cond_4
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
