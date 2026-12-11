.class public abstract Lcom/picsart/chooser/root/presenter/d;
.super Lcom/picsart/chooser/root/presenter/b;


# static fields
.field public static final synthetic N:I


# instance fields
.field public L:Lmyobfuscated/so/E;

.field public M:I


# direct methods
.method public constructor <init>(Lcom/picsart/chooser/ItemType;Lmyobfuscated/Au/b;Lmyobfuscated/Co/b;Lcom/picsart/chooser/root/premium/domain/a;Lcom/picsart/chooser/root/config/domain/a;Lmyobfuscated/Gr/d;)V
    .locals 1

    const-string v0, "itemType"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p6}, Lcom/picsart/chooser/root/presenter/b;-><init>(Lcom/picsart/chooser/ItemType;Lmyobfuscated/Au/b;Lmyobfuscated/Co/b;Lcom/picsart/chooser/root/premium/domain/a;Lcom/picsart/chooser/root/config/domain/a;Lmyobfuscated/Gr/d;)V

    move-object p1, p0

    invoke-static {}, Lmyobfuscated/r40/j;->p()Lmyobfuscated/so/E;

    move-result-object p2

    iput-object p2, p1, Lcom/picsart/chooser/root/presenter/d;->L:Lmyobfuscated/so/E;

    return-void
.end method

.method public static synthetic L4(Lcom/picsart/chooser/root/presenter/d;Lmyobfuscated/Ro/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lcom/picsart/chooser/root/presenter/ChooserViewModelWithRecent$filteredTabs$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/chooser/root/presenter/ChooserViewModelWithRecent$filteredTabs$1;

    iget v1, v0, Lcom/picsart/chooser/root/presenter/ChooserViewModelWithRecent$filteredTabs$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/chooser/root/presenter/ChooserViewModelWithRecent$filteredTabs$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/chooser/root/presenter/ChooserViewModelWithRecent$filteredTabs$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/chooser/root/presenter/ChooserViewModelWithRecent$filteredTabs$1;-><init>(Lcom/picsart/chooser/root/presenter/d;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/chooser/root/presenter/ChooserViewModelWithRecent$filteredTabs$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/chooser/root/presenter/ChooserViewModelWithRecent$filteredTabs$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lcom/picsart/chooser/root/presenter/ChooserViewModelWithRecent$filteredTabs$1;->L$1:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Lmyobfuscated/Ro/a;

    iget-object p0, v0, Lcom/picsart/chooser/root/presenter/ChooserViewModelWithRecent$filteredTabs$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/picsart/chooser/root/presenter/d;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/picsart/chooser/root/presenter/b;->v4()Lmyobfuscated/Lr/a;

    move-result-object p2

    if-eqz p2, :cond_4

    iput-object p0, v0, Lcom/picsart/chooser/root/presenter/ChooserViewModelWithRecent$filteredTabs$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/chooser/root/presenter/ChooserViewModelWithRecent$filteredTabs$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/chooser/root/presenter/ChooserViewModelWithRecent$filteredTabs$1;->label:I

    invoke-interface {p2, v0}, Lmyobfuscated/Lr/a;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-ne p2, v4, :cond_4

    move p2, v4

    goto :goto_2

    :cond_4
    move p2, v3

    :goto_2
    if-eqz p2, :cond_5

    invoke-virtual {p1}, Lmyobfuscated/Ro/a;->b()Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_5
    invoke-virtual {p1}, Lmyobfuscated/Ro/a;->b()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v0, v3

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, v0, 0x1

    if-ltz v0, :cond_9

    move-object v5, v1

    check-cast v5, Lmyobfuscated/so/E;

    invoke-virtual {v5}, Lmyobfuscated/so/E;->a()Lcom/picsart/chooser/ChooserTabType;

    move-result-object v6

    sget-object v7, Lcom/picsart/chooser/ChooserTabType;->RECENT:Lcom/picsart/chooser/ChooserTabType;

    if-ne v6, v7, :cond_6

    move v6, v4

    goto :goto_4

    :cond_6
    move v6, v3

    :goto_4
    if-eqz v6, :cond_7

    iput v0, p0, Lcom/picsart/chooser/root/presenter/d;->M:I

    iput-object v5, p0, Lcom/picsart/chooser/root/presenter/d;->L:Lmyobfuscated/so/E;

    :cond_7
    if-nez v6, :cond_8

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    move v0, v2

    goto :goto_3

    :cond_9
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    const/4 p0, 0x0

    throw p0

    :cond_a
    return-object p2
.end method


# virtual methods
.method public final q4()V
    .locals 2

    new-instance v0, Lcom/picsart/chooser/root/presenter/ChooserViewModelWithRecent$addRecentTabIfNeeded$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/chooser/root/presenter/ChooserViewModelWithRecent$addRecentTabIfNeeded$1;-><init>(Lcom/picsart/chooser/root/presenter/d;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/base/a;->f(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final s4(Lmyobfuscated/Ro/a;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-static {p0, p1, p2}, Lcom/picsart/chooser/root/presenter/d;->L4(Lcom/picsart/chooser/root/presenter/d;Lmyobfuscated/Ro/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
