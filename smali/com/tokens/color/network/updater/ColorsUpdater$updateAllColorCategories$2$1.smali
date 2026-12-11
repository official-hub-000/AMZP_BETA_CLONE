.class final Lcom/tokens/color/network/updater/ColorsUpdater$updateAllColorCategories$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tokens/color/network/updater/ColorsUpdater$updateAllColorCategories$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.tokens.color.network.updater.ColorsUpdater$updateAllColorCategories$2$1"
    f = "ColorsUpdater.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $dark:Lmyobfuscated/Ii0/a;

.field final synthetic $light:Lmyobfuscated/Ii0/a;

.field label:I

.field final synthetic this$0:Lcom/tokens/color/network/updater/a;


# direct methods
.method public constructor <init>(Lcom/tokens/color/network/updater/a;Lmyobfuscated/Ii0/a;Lmyobfuscated/Ii0/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tokens/color/network/updater/a;",
            "Lmyobfuscated/Ii0/a;",
            "Lmyobfuscated/Ii0/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/tokens/color/network/updater/ColorsUpdater$updateAllColorCategories$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/tokens/color/network/updater/ColorsUpdater$updateAllColorCategories$2$1;->this$0:Lcom/tokens/color/network/updater/a;

    iput-object p2, p0, Lcom/tokens/color/network/updater/ColorsUpdater$updateAllColorCategories$2$1;->$light:Lmyobfuscated/Ii0/a;

    iput-object p3, p0, Lcom/tokens/color/network/updater/ColorsUpdater$updateAllColorCategories$2$1;->$dark:Lmyobfuscated/Ii0/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lmyobfuscated/Gk0/b<",
            "*>;)",
            "Lmyobfuscated/Gk0/b<",
            "Lmyobfuscated/Ck0/w;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/tokens/color/network/updater/ColorsUpdater$updateAllColorCategories$2$1;

    iget-object v0, p0, Lcom/tokens/color/network/updater/ColorsUpdater$updateAllColorCategories$2$1;->this$0:Lcom/tokens/color/network/updater/a;

    iget-object v1, p0, Lcom/tokens/color/network/updater/ColorsUpdater$updateAllColorCategories$2$1;->$light:Lmyobfuscated/Ii0/a;

    iget-object v2, p0, Lcom/tokens/color/network/updater/ColorsUpdater$updateAllColorCategories$2$1;->$dark:Lmyobfuscated/Ii0/a;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/tokens/color/network/updater/ColorsUpdater$updateAllColorCategories$2$1;-><init>(Lcom/tokens/color/network/updater/a;Lmyobfuscated/Ii0/a;Lmyobfuscated/Ii0/a;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/tokens/color/network/updater/ColorsUpdater$updateAllColorCategories$2$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/dl0/A;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/tokens/color/network/updater/ColorsUpdater$updateAllColorCategories$2$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/tokens/color/network/updater/ColorsUpdater$updateAllColorCategories$2$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/tokens/color/network/updater/ColorsUpdater$updateAllColorCategories$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v0, Lcom/tokens/color/network/updater/ColorsUpdater$updateAllColorCategories$2$1;->label:I

    if-nez v1, :cond_1

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/tokens/color/network/updater/ColorsUpdater$updateAllColorCategories$2$1;->this$0:Lcom/tokens/color/network/updater/a;

    iget-object v2, v0, Lcom/tokens/color/network/updater/ColorsUpdater$updateAllColorCategories$2$1;->$light:Lmyobfuscated/Ii0/a;

    iget-object v3, v0, Lcom/tokens/color/network/updater/ColorsUpdater$updateAllColorCategories$2$1;->$dark:Lmyobfuscated/Ii0/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lmyobfuscated/Ci0/g;->a:Lmyobfuscated/Ci0/g;

    iget-object v5, v2, Lmyobfuscated/Ii0/a;->c:Lmyobfuscated/Hi0/f;

    iget-object v6, v3, Lmyobfuscated/Ii0/a;->c:Lmyobfuscated/Hi0/f;

    invoke-static {v5, v6}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    new-instance v6, Lcom/tokens/color/network/updater/ColorsUpdater$updateBaseColorPackages$1$1;

    invoke-direct {v6, v4}, Lcom/tokens/color/network/updater/ColorsUpdater$updateBaseColorPackages$1$1;-><init>(Ljava/lang/Object;)V

    invoke-static {v5, v6}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    iget-object v6, v2, Lmyobfuscated/Ii0/a;->h:Lmyobfuscated/Hi0/f;

    iget-object v7, v3, Lmyobfuscated/Ii0/a;->h:Lmyobfuscated/Hi0/f;

    invoke-static {v6, v7}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    new-instance v7, Lcom/tokens/color/network/updater/ColorsUpdater$updateBaseColorPackages$1$2;

    invoke-direct {v7, v4}, Lcom/tokens/color/network/updater/ColorsUpdater$updateBaseColorPackages$1$2;-><init>(Ljava/lang/Object;)V

    invoke-static {v6, v7}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    iget-object v7, v2, Lmyobfuscated/Ii0/a;->f:Lmyobfuscated/Hi0/f;

    iget-object v8, v3, Lmyobfuscated/Ii0/a;->f:Lmyobfuscated/Hi0/f;

    invoke-static {v7, v8}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    new-instance v8, Lcom/tokens/color/network/updater/ColorsUpdater$updateBaseColorPackages$1$3;

    invoke-direct {v8, v4}, Lcom/tokens/color/network/updater/ColorsUpdater$updateBaseColorPackages$1$3;-><init>(Ljava/lang/Object;)V

    invoke-static {v7, v8}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    iget-object v8, v2, Lmyobfuscated/Ii0/a;->g:Lmyobfuscated/Hi0/f;

    iget-object v9, v3, Lmyobfuscated/Ii0/a;->g:Lmyobfuscated/Hi0/f;

    invoke-static {v8, v9}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    new-instance v9, Lcom/tokens/color/network/updater/ColorsUpdater$updateBaseColorPackages$1$4;

    invoke-direct {v9, v4}, Lcom/tokens/color/network/updater/ColorsUpdater$updateBaseColorPackages$1$4;-><init>(Ljava/lang/Object;)V

    invoke-static {v8, v9}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    iget-object v9, v2, Lmyobfuscated/Ii0/a;->i:Lmyobfuscated/Hi0/f;

    iget-object v10, v3, Lmyobfuscated/Ii0/a;->i:Lmyobfuscated/Hi0/f;

    invoke-static {v9, v10}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    new-instance v10, Lcom/tokens/color/network/updater/ColorsUpdater$updateBaseColorPackages$1$5;

    invoke-direct {v10, v4}, Lcom/tokens/color/network/updater/ColorsUpdater$updateBaseColorPackages$1$5;-><init>(Ljava/lang/Object;)V

    invoke-static {v9, v10}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    iget-object v10, v2, Lmyobfuscated/Ii0/a;->j:Lmyobfuscated/Hi0/f;

    iget-object v11, v3, Lmyobfuscated/Ii0/a;->j:Lmyobfuscated/Hi0/f;

    invoke-static {v10, v11}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v10

    new-instance v11, Lcom/tokens/color/network/updater/ColorsUpdater$updateBaseColorPackages$1$6;

    invoke-direct {v11, v4}, Lcom/tokens/color/network/updater/ColorsUpdater$updateBaseColorPackages$1$6;-><init>(Ljava/lang/Object;)V

    invoke-static {v10, v11}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v10

    iget-object v11, v2, Lmyobfuscated/Ii0/a;->k:Lmyobfuscated/Hi0/f;

    iget-object v12, v3, Lmyobfuscated/Ii0/a;->k:Lmyobfuscated/Hi0/f;

    invoke-static {v11, v12}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v11

    new-instance v12, Lcom/tokens/color/network/updater/ColorsUpdater$updateBaseColorPackages$1$7;

    invoke-direct {v12, v4}, Lcom/tokens/color/network/updater/ColorsUpdater$updateBaseColorPackages$1$7;-><init>(Ljava/lang/Object;)V

    invoke-static {v11, v12}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v11

    iget-object v12, v2, Lmyobfuscated/Ii0/a;->I:Lmyobfuscated/Hi0/f;

    iget-object v13, v3, Lmyobfuscated/Ii0/a;->I:Lmyobfuscated/Hi0/f;

    invoke-static {v12, v13}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v12

    new-instance v13, Lcom/tokens/color/network/updater/ColorsUpdater$updateBaseColorPackages$1$8;

    invoke-direct {v13, v4}, Lcom/tokens/color/network/updater/ColorsUpdater$updateBaseColorPackages$1$8;-><init>(Ljava/lang/Object;)V

    invoke-static {v12, v13}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v12

    iget-object v13, v2, Lmyobfuscated/Ii0/a;->H:Lmyobfuscated/Hi0/f;

    iget-object v14, v3, Lmyobfuscated/Ii0/a;->H:Lmyobfuscated/Hi0/f;

    invoke-static {v13, v14}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v13

    new-instance v14, Lcom/tokens/color/network/updater/ColorsUpdater$updateBaseColorPackages$1$9;

    invoke-direct {v14, v4}, Lcom/tokens/color/network/updater/ColorsUpdater$updateBaseColorPackages$1$9;-><init>(Ljava/lang/Object;)V

    invoke-static {v13, v14}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v13

    iget-object v14, v2, Lmyobfuscated/Ii0/a;->l:Lmyobfuscated/Hi0/f;

    iget-object v15, v3, Lmyobfuscated/Ii0/a;->l:Lmyobfuscated/Hi0/f;

    invoke-static {v14, v15}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v14

    new-instance v15, Lcom/tokens/color/network/updater/ColorsUpdater$updateBaseColorPackages$1$10;

    invoke-direct {v15, v4}, Lcom/tokens/color/network/updater/ColorsUpdater$updateBaseColorPackages$1$10;-><init>(Ljava/lang/Object;)V

    invoke-static {v14, v15}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v14

    iget-object v15, v2, Lmyobfuscated/Ii0/a;->m:Lmyobfuscated/Hi0/f;

    iget-object v0, v3, Lmyobfuscated/Ii0/a;->m:Lmyobfuscated/Hi0/f;

    invoke-static {v15, v0}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    new-instance v15, Lcom/tokens/color/network/updater/ColorsUpdater$updateBaseColorPackages$1$11;

    invoke-direct {v15, v4}, Lcom/tokens/color/network/updater/ColorsUpdater$updateBaseColorPackages$1$11;-><init>(Ljava/lang/Object;)V

    invoke-static {v0, v15}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    iget-object v15, v2, Lmyobfuscated/Ii0/a;->n:Lmyobfuscated/Hi0/f;

    move-object/from16 p1, v0

    iget-object v0, v3, Lmyobfuscated/Ii0/a;->n:Lmyobfuscated/Hi0/f;

    invoke-static {v15, v0}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    new-instance v15, Lcom/tokens/color/network/updater/ColorsUpdater$updateBaseColorPackages$1$12;

    invoke-direct {v15, v4}, Lcom/tokens/color/network/updater/ColorsUpdater$updateBaseColorPackages$1$12;-><init>(Ljava/lang/Object;)V

    invoke-static {v0, v15}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    iget-object v15, v2, Lmyobfuscated/Ii0/a;->o:Lmyobfuscated/Hi0/f;

    move-object/from16 v16, v0

    iget-object v0, v3, Lmyobfuscated/Ii0/a;->o:Lmyobfuscated/Hi0/f;

    invoke-static {v15, v0}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    new-instance v15, Lcom/tokens/color/network/updater/ColorsUpdater$updateBaseColorPackages$1$13;

    invoke-direct {v15, v4}, Lcom/tokens/color/network/updater/ColorsUpdater$updateBaseColorPackages$1$13;-><init>(Ljava/lang/Object;)V

    invoke-static {v0, v15}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    iget-object v2, v2, Lmyobfuscated/Ii0/a;->p:Lmyobfuscated/Hi0/f;

    iget-object v3, v3, Lmyobfuscated/Ii0/a;->p:Lmyobfuscated/Hi0/f;

    invoke-static {v2, v3}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    new-instance v3, Lcom/tokens/color/network/updater/ColorsUpdater$updateBaseColorPackages$1$14;

    invoke-direct {v3, v4}, Lcom/tokens/color/network/updater/ColorsUpdater$updateBaseColorPackages$1$14;-><init>(Ljava/lang/Object;)V

    invoke-static {v2, v3}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/16 v3, 0xe

    new-array v3, v3, [Lkotlin/Pair;

    const/4 v4, 0x0

    aput-object v5, v3, v4

    const/4 v4, 0x1

    aput-object v6, v3, v4

    const/4 v4, 0x2

    aput-object v7, v3, v4

    const/4 v4, 0x3

    aput-object v8, v3, v4

    const/4 v4, 0x4

    aput-object v9, v3, v4

    const/4 v4, 0x5

    aput-object v10, v3, v4

    const/4 v4, 0x6

    aput-object v11, v3, v4

    const/4 v4, 0x7

    aput-object v12, v3, v4

    const/16 v4, 0x8

    aput-object v13, v3, v4

    const/16 v4, 0x9

    aput-object v14, v3, v4

    const/16 v4, 0xa

    aput-object p1, v3, v4

    const/16 v4, 0xb

    aput-object v16, v3, v4

    const/16 v4, 0xc

    aput-object v0, v3, v4

    const/16 v0, 0xd

    aput-object v2, v3, v0

    invoke-static {v3}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Yk0/h;

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/Hi0/f;

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Hi0/f;

    invoke-virtual {v1, v4, v3, v2}, Lcom/tokens/color/network/updater/a;->c(Lmyobfuscated/Hi0/f;Lmyobfuscated/Hi0/f;Lmyobfuscated/Yk0/h;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
