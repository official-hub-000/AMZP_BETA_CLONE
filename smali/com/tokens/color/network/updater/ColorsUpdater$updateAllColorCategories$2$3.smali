.class final Lcom/tokens/color/network/updater/ColorsUpdater$updateAllColorCategories$2$3;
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
    c = "com.tokens.color.network.updater.ColorsUpdater$updateAllColorCategories$2$3"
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
            "Lcom/tokens/color/network/updater/ColorsUpdater$updateAllColorCategories$2$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/tokens/color/network/updater/ColorsUpdater$updateAllColorCategories$2$3;->this$0:Lcom/tokens/color/network/updater/a;

    iput-object p2, p0, Lcom/tokens/color/network/updater/ColorsUpdater$updateAllColorCategories$2$3;->$light:Lmyobfuscated/Ii0/a;

    iput-object p3, p0, Lcom/tokens/color/network/updater/ColorsUpdater$updateAllColorCategories$2$3;->$dark:Lmyobfuscated/Ii0/a;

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

    new-instance p1, Lcom/tokens/color/network/updater/ColorsUpdater$updateAllColorCategories$2$3;

    iget-object v0, p0, Lcom/tokens/color/network/updater/ColorsUpdater$updateAllColorCategories$2$3;->this$0:Lcom/tokens/color/network/updater/a;

    iget-object v1, p0, Lcom/tokens/color/network/updater/ColorsUpdater$updateAllColorCategories$2$3;->$light:Lmyobfuscated/Ii0/a;

    iget-object v2, p0, Lcom/tokens/color/network/updater/ColorsUpdater$updateAllColorCategories$2$3;->$dark:Lmyobfuscated/Ii0/a;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/tokens/color/network/updater/ColorsUpdater$updateAllColorCategories$2$3;-><init>(Lcom/tokens/color/network/updater/a;Lmyobfuscated/Ii0/a;Lmyobfuscated/Ii0/a;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/tokens/color/network/updater/ColorsUpdater$updateAllColorCategories$2$3;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/tokens/color/network/updater/ColorsUpdater$updateAllColorCategories$2$3;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/tokens/color/network/updater/ColorsUpdater$updateAllColorCategories$2$3;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/tokens/color/network/updater/ColorsUpdater$updateAllColorCategories$2$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v0, Lcom/tokens/color/network/updater/ColorsUpdater$updateAllColorCategories$2$3;->label:I

    if-nez v1, :cond_28

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/tokens/color/network/updater/ColorsUpdater$updateAllColorCategories$2$3;->this$0:Lcom/tokens/color/network/updater/a;

    iget-object v2, v0, Lcom/tokens/color/network/updater/ColorsUpdater$updateAllColorCategories$2$3;->$light:Lmyobfuscated/Ii0/a;

    iget-object v3, v0, Lcom/tokens/color/network/updater/ColorsUpdater$updateAllColorCategories$2$3;->$dark:Lmyobfuscated/Ii0/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v2, Lmyobfuscated/Ii0/a;->d:Lmyobfuscated/Hi0/a;

    iget-object v5, v3, Lmyobfuscated/Ii0/a;->d:Lmyobfuscated/Hi0/a;

    sget-object v6, Lmyobfuscated/Ci0/a;->a:Lmyobfuscated/Ci0/a;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lmyobfuscated/Hi0/a;->a()Ljava/lang/String;

    move-result-object v8

    goto :goto_0

    :cond_0
    const/4 v8, 0x0

    :goto_0
    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lmyobfuscated/Hi0/a;->a()Ljava/lang/String;

    move-result-object v9

    goto :goto_1

    :cond_1
    const/4 v9, 0x0

    :goto_1
    invoke-static {v8, v9}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lmyobfuscated/Hi0/a;->f()Ljava/lang/String;

    move-result-object v9

    goto :goto_2

    :cond_2
    const/4 v9, 0x0

    :goto_2
    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lmyobfuscated/Hi0/a;->f()Ljava/lang/String;

    move-result-object v10

    goto :goto_3

    :cond_3
    const/4 v10, 0x0

    :goto_3
    invoke-static {v9, v10}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lmyobfuscated/Hi0/a;->g()Ljava/lang/String;

    move-result-object v10

    goto :goto_4

    :cond_4
    const/4 v10, 0x0

    :goto_4
    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lmyobfuscated/Hi0/a;->g()Ljava/lang/String;

    move-result-object v11

    goto :goto_5

    :cond_5
    const/4 v11, 0x0

    :goto_5
    invoke-static {v10, v11}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v10

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lmyobfuscated/Hi0/a;->h()Ljava/lang/String;

    move-result-object v11

    goto :goto_6

    :cond_6
    const/4 v11, 0x0

    :goto_6
    if-eqz v5, :cond_7

    invoke-virtual {v5}, Lmyobfuscated/Hi0/a;->h()Ljava/lang/String;

    move-result-object v12

    goto :goto_7

    :cond_7
    const/4 v12, 0x0

    :goto_7
    invoke-static {v11, v12}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v11

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Lmyobfuscated/Hi0/a;->b()Ljava/lang/String;

    move-result-object v12

    goto :goto_8

    :cond_8
    const/4 v12, 0x0

    :goto_8
    if-eqz v5, :cond_9

    invoke-virtual {v5}, Lmyobfuscated/Hi0/a;->b()Ljava/lang/String;

    move-result-object v13

    goto :goto_9

    :cond_9
    const/4 v13, 0x0

    :goto_9
    invoke-static {v12, v13}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v12

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Lmyobfuscated/Hi0/a;->i()Ljava/lang/String;

    move-result-object v13

    goto :goto_a

    :cond_a
    const/4 v13, 0x0

    :goto_a
    if-eqz v5, :cond_b

    invoke-virtual {v5}, Lmyobfuscated/Hi0/a;->i()Ljava/lang/String;

    move-result-object v14

    goto :goto_b

    :cond_b
    const/4 v14, 0x0

    :goto_b
    invoke-static {v13, v14}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v13

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Lmyobfuscated/Hi0/a;->e()Ljava/lang/String;

    move-result-object v14

    goto :goto_c

    :cond_c
    const/4 v14, 0x0

    :goto_c
    if-eqz v5, :cond_d

    invoke-virtual {v5}, Lmyobfuscated/Hi0/a;->e()Ljava/lang/String;

    move-result-object v15

    goto :goto_d

    :cond_d
    const/4 v15, 0x0

    :goto_d
    invoke-static {v14, v15}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v14

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Lmyobfuscated/Hi0/a;->j()Ljava/lang/String;

    move-result-object v15

    goto :goto_e

    :cond_e
    const/4 v15, 0x0

    :goto_e
    if-eqz v5, :cond_f

    invoke-virtual {v5}, Lmyobfuscated/Hi0/a;->j()Ljava/lang/String;

    move-result-object v16

    move-object/from16 v7, v16

    goto :goto_f

    :cond_f
    const/4 v7, 0x0

    :goto_f
    invoke-static {v15, v7}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    if-eqz v4, :cond_10

    invoke-virtual {v4}, Lmyobfuscated/Hi0/a;->d()Ljava/lang/String;

    move-result-object v15

    goto :goto_10

    :cond_10
    const/4 v15, 0x0

    :goto_10
    if-eqz v5, :cond_11

    invoke-virtual {v5}, Lmyobfuscated/Hi0/a;->d()Ljava/lang/String;

    move-result-object v16

    move-object/from16 v0, v16

    goto :goto_11

    :cond_11
    const/4 v0, 0x0

    :goto_11
    invoke-static {v15, v0}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    if-eqz v4, :cond_12

    invoke-virtual {v4}, Lmyobfuscated/Hi0/a;->c()Ljava/lang/String;

    move-result-object v4

    goto :goto_12

    :cond_12
    const/4 v4, 0x0

    :goto_12
    if-eqz v5, :cond_13

    invoke-virtual {v5}, Lmyobfuscated/Hi0/a;->c()Ljava/lang/String;

    move-result-object v5

    goto :goto_13

    :cond_13
    const/4 v5, 0x0

    :goto_13
    invoke-static {v4, v5}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/16 v5, 0xa

    new-array v15, v5, [Lkotlin/Pair;

    const/16 v16, 0x0

    aput-object v8, v15, v16

    const/4 v8, 0x1

    aput-object v9, v15, v8

    const/4 v9, 0x2

    aput-object v10, v15, v9

    const/4 v10, 0x3

    aput-object v11, v15, v10

    const/4 v11, 0x4

    aput-object v12, v15, v11

    const/4 v12, 0x5

    aput-object v13, v15, v12

    const/4 v13, 0x6

    aput-object v14, v15, v13

    const/4 v14, 0x7

    aput-object v7, v15, v14

    const/16 v7, 0x8

    aput-object v0, v15, v7

    const/16 v0, 0x9

    aput-object v4, v15, v0

    invoke-static {v15}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v15, Lcom/tokens/color/network/updater/ColorsUpdater$updateBackgroundColors$1$1;

    invoke-direct {v15, v6}, Lcom/tokens/color/network/updater/ColorsUpdater$updateBackgroundColors$1$1;-><init>(Ljava/lang/Object;)V

    move/from16 v17, v0

    new-instance v0, Lcom/tokens/color/network/updater/ColorsUpdater$updateBackgroundColors$1$2;

    invoke-direct {v0, v6}, Lcom/tokens/color/network/updater/ColorsUpdater$updateBackgroundColors$1$2;-><init>(Ljava/lang/Object;)V

    move/from16 v18, v7

    new-instance v7, Lcom/tokens/color/network/updater/ColorsUpdater$updateBackgroundColors$1$3;

    invoke-direct {v7, v6}, Lcom/tokens/color/network/updater/ColorsUpdater$updateBackgroundColors$1$3;-><init>(Ljava/lang/Object;)V

    move/from16 v19, v8

    new-instance v8, Lcom/tokens/color/network/updater/ColorsUpdater$updateBackgroundColors$1$4;

    invoke-direct {v8, v6}, Lcom/tokens/color/network/updater/ColorsUpdater$updateBackgroundColors$1$4;-><init>(Ljava/lang/Object;)V

    move/from16 v20, v9

    new-instance v9, Lcom/tokens/color/network/updater/ColorsUpdater$updateBackgroundColors$1$5;

    invoke-direct {v9, v6}, Lcom/tokens/color/network/updater/ColorsUpdater$updateBackgroundColors$1$5;-><init>(Ljava/lang/Object;)V

    move/from16 v21, v12

    new-instance v12, Lcom/tokens/color/network/updater/ColorsUpdater$updateBackgroundColors$1$6;

    invoke-direct {v12, v6}, Lcom/tokens/color/network/updater/ColorsUpdater$updateBackgroundColors$1$6;-><init>(Ljava/lang/Object;)V

    move/from16 v22, v13

    new-instance v13, Lcom/tokens/color/network/updater/ColorsUpdater$updateBackgroundColors$1$7;

    invoke-direct {v13, v6}, Lcom/tokens/color/network/updater/ColorsUpdater$updateBackgroundColors$1$7;-><init>(Ljava/lang/Object;)V

    move/from16 v23, v14

    new-instance v14, Lcom/tokens/color/network/updater/ColorsUpdater$updateBackgroundColors$1$8;

    invoke-direct {v14, v6}, Lcom/tokens/color/network/updater/ColorsUpdater$updateBackgroundColors$1$8;-><init>(Ljava/lang/Object;)V

    move/from16 v24, v10

    new-instance v10, Lcom/tokens/color/network/updater/ColorsUpdater$updateBackgroundColors$1$9;

    invoke-direct {v10, v6}, Lcom/tokens/color/network/updater/ColorsUpdater$updateBackgroundColors$1$9;-><init>(Ljava/lang/Object;)V

    move/from16 v25, v11

    new-instance v11, Lcom/tokens/color/network/updater/ColorsUpdater$updateBackgroundColors$1$10;

    invoke-direct {v11, v6}, Lcom/tokens/color/network/updater/ColorsUpdater$updateBackgroundColors$1$10;-><init>(Ljava/lang/Object;)V

    new-array v6, v5, [Lmyobfuscated/Yk0/h;

    aput-object v15, v6, v16

    aput-object v0, v6, v19

    aput-object v7, v6, v20

    aput-object v8, v6, v24

    aput-object v9, v6, v25

    aput-object v12, v6, v21

    aput-object v13, v6, v22

    aput-object v14, v6, v23

    aput-object v10, v6, v18

    aput-object v11, v6, v17

    invoke-static {v6}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v6, Lcom/tokens/color/network/updater/ColorsUpdater$updateSemanticColorPairs$1;

    invoke-direct {v6, v1}, Lcom/tokens/color/network/updater/ColorsUpdater$updateSemanticColorPairs$1;-><init>(Ljava/lang/Object;)V

    invoke-static {v4, v0, v6}, Lcom/tokens/color/network/updater/a;->a(Ljava/util/List;Ljava/util/List;Lmyobfuscated/Qk0/f;)V

    iget-object v0, v2, Lmyobfuscated/Ii0/a;->e:Lmyobfuscated/Hi0/h;

    iget-object v4, v3, Lmyobfuscated/Ii0/a;->e:Lmyobfuscated/Hi0/h;

    sget-object v6, Lmyobfuscated/Ci0/f;->a:Lmyobfuscated/Ci0/f;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lmyobfuscated/Hi0/h;->a()Ljava/lang/String;

    move-result-object v7

    goto :goto_14

    :cond_14
    const/4 v7, 0x0

    :goto_14
    if-eqz v4, :cond_15

    invoke-virtual {v4}, Lmyobfuscated/Hi0/h;->a()Ljava/lang/String;

    move-result-object v8

    goto :goto_15

    :cond_15
    const/4 v8, 0x0

    :goto_15
    invoke-static {v7, v8}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lmyobfuscated/Hi0/h;->b()Ljava/lang/String;

    move-result-object v8

    goto :goto_16

    :cond_16
    const/4 v8, 0x0

    :goto_16
    if-eqz v4, :cond_17

    invoke-virtual {v4}, Lmyobfuscated/Hi0/h;->b()Ljava/lang/String;

    move-result-object v9

    goto :goto_17

    :cond_17
    const/4 v9, 0x0

    :goto_17
    invoke-static {v8, v9}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lmyobfuscated/Hi0/h;->c()Ljava/lang/String;

    move-result-object v9

    goto :goto_18

    :cond_18
    const/4 v9, 0x0

    :goto_18
    if-eqz v4, :cond_19

    invoke-virtual {v4}, Lmyobfuscated/Hi0/h;->c()Ljava/lang/String;

    move-result-object v10

    goto :goto_19

    :cond_19
    const/4 v10, 0x0

    :goto_19
    invoke-static {v9, v10}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Lmyobfuscated/Hi0/h;->d()Ljava/lang/String;

    move-result-object v0

    goto :goto_1a

    :cond_1a
    const/4 v0, 0x0

    :goto_1a
    if-eqz v4, :cond_1b

    invoke-virtual {v4}, Lmyobfuscated/Hi0/h;->d()Ljava/lang/String;

    move-result-object v4

    goto :goto_1b

    :cond_1b
    const/4 v4, 0x0

    :goto_1b
    invoke-static {v0, v4}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    move/from16 v4, v25

    new-array v10, v4, [Lkotlin/Pair;

    aput-object v7, v10, v16

    aput-object v8, v10, v19

    aput-object v9, v10, v20

    aput-object v0, v10, v24

    invoke-static {v10}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v4, Lcom/tokens/color/network/updater/ColorsUpdater$updateTextColors$1$1;

    invoke-direct {v4, v6}, Lcom/tokens/color/network/updater/ColorsUpdater$updateTextColors$1$1;-><init>(Ljava/lang/Object;)V

    new-instance v7, Lcom/tokens/color/network/updater/ColorsUpdater$updateTextColors$1$2;

    invoke-direct {v7, v6}, Lcom/tokens/color/network/updater/ColorsUpdater$updateTextColors$1$2;-><init>(Ljava/lang/Object;)V

    new-instance v8, Lcom/tokens/color/network/updater/ColorsUpdater$updateTextColors$1$3;

    invoke-direct {v8, v6}, Lcom/tokens/color/network/updater/ColorsUpdater$updateTextColors$1$3;-><init>(Ljava/lang/Object;)V

    new-instance v9, Lcom/tokens/color/network/updater/ColorsUpdater$updateTextColors$1$4;

    invoke-direct {v9, v6}, Lcom/tokens/color/network/updater/ColorsUpdater$updateTextColors$1$4;-><init>(Ljava/lang/Object;)V

    const/4 v6, 0x4

    new-array v10, v6, [Lmyobfuscated/Yk0/h;

    aput-object v4, v10, v16

    aput-object v7, v10, v19

    aput-object v8, v10, v20

    aput-object v9, v10, v24

    invoke-static {v10}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v6, Lcom/tokens/color/network/updater/ColorsUpdater$updateSemanticColorPairs$1;

    invoke-direct {v6, v1}, Lcom/tokens/color/network/updater/ColorsUpdater$updateSemanticColorPairs$1;-><init>(Ljava/lang/Object;)V

    invoke-static {v0, v4, v6}, Lcom/tokens/color/network/updater/a;->a(Ljava/util/List;Ljava/util/List;Lmyobfuscated/Qk0/f;)V

    iget-object v0, v2, Lmyobfuscated/Ii0/a;->J:Lmyobfuscated/Hi0/g;

    iget-object v4, v3, Lmyobfuscated/Ii0/a;->J:Lmyobfuscated/Hi0/g;

    sget-object v6, Lmyobfuscated/Ci0/e;->a:Lmyobfuscated/Ci0/e;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Lmyobfuscated/Hi0/g;->a()Ljava/lang/String;

    move-result-object v7

    goto :goto_1c

    :cond_1c
    const/4 v7, 0x0

    :goto_1c
    if-eqz v4, :cond_1d

    invoke-virtual {v4}, Lmyobfuscated/Hi0/g;->a()Ljava/lang/String;

    move-result-object v8

    goto :goto_1d

    :cond_1d
    const/4 v8, 0x0

    :goto_1d
    invoke-static {v7, v8}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Lmyobfuscated/Hi0/g;->b()Ljava/lang/String;

    move-result-object v8

    goto :goto_1e

    :cond_1e
    const/4 v8, 0x0

    :goto_1e
    if-eqz v4, :cond_1f

    invoke-virtual {v4}, Lmyobfuscated/Hi0/g;->b()Ljava/lang/String;

    move-result-object v9

    goto :goto_1f

    :cond_1f
    const/4 v9, 0x0

    :goto_1f
    invoke-static {v8, v9}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Lmyobfuscated/Hi0/g;->c()Ljava/lang/String;

    move-result-object v0

    goto :goto_20

    :cond_20
    const/4 v0, 0x0

    :goto_20
    if-eqz v4, :cond_21

    invoke-virtual {v4}, Lmyobfuscated/Hi0/g;->c()Ljava/lang/String;

    move-result-object v4

    goto :goto_21

    :cond_21
    const/4 v4, 0x0

    :goto_21
    invoke-static {v0, v4}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    move/from16 v4, v24

    new-array v9, v4, [Lkotlin/Pair;

    aput-object v7, v9, v16

    aput-object v8, v9, v19

    aput-object v0, v9, v20

    invoke-static {v9}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v7, Lcom/tokens/color/network/updater/ColorsUpdater$updateShadowColors$1$1;

    invoke-direct {v7, v6}, Lcom/tokens/color/network/updater/ColorsUpdater$updateShadowColors$1$1;-><init>(Ljava/lang/Object;)V

    new-instance v8, Lcom/tokens/color/network/updater/ColorsUpdater$updateShadowColors$1$2;

    invoke-direct {v8, v6}, Lcom/tokens/color/network/updater/ColorsUpdater$updateShadowColors$1$2;-><init>(Ljava/lang/Object;)V

    new-instance v9, Lcom/tokens/color/network/updater/ColorsUpdater$updateShadowColors$1$3;

    invoke-direct {v9, v6}, Lcom/tokens/color/network/updater/ColorsUpdater$updateShadowColors$1$3;-><init>(Ljava/lang/Object;)V

    new-array v6, v4, [Lmyobfuscated/Yk0/h;

    aput-object v7, v6, v16

    aput-object v8, v6, v19

    aput-object v9, v6, v20

    invoke-static {v6}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v6, Lcom/tokens/color/network/updater/ColorsUpdater$updateSemanticColorPairs$1;

    invoke-direct {v6, v1}, Lcom/tokens/color/network/updater/ColorsUpdater$updateSemanticColorPairs$1;-><init>(Ljava/lang/Object;)V

    invoke-static {v0, v4, v6}, Lcom/tokens/color/network/updater/a;->a(Ljava/util/List;Ljava/util/List;Lmyobfuscated/Qk0/f;)V

    sget-object v0, Lmyobfuscated/Ci0/d;->a:Lmyobfuscated/Ci0/d;

    iget-object v4, v2, Lmyobfuscated/Ii0/a;->q:Lmyobfuscated/Hi0/e;

    iget-object v6, v3, Lmyobfuscated/Ii0/a;->q:Lmyobfuscated/Hi0/e;

    invoke-static {v4, v6}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    iget-object v6, v2, Lmyobfuscated/Ii0/a;->r:Lmyobfuscated/Hi0/e;

    iget-object v7, v3, Lmyobfuscated/Ii0/a;->r:Lmyobfuscated/Hi0/e;

    invoke-static {v6, v7}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    iget-object v7, v2, Lmyobfuscated/Ii0/a;->s:Lmyobfuscated/Hi0/e;

    iget-object v8, v3, Lmyobfuscated/Ii0/a;->s:Lmyobfuscated/Hi0/e;

    invoke-static {v7, v8}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    iget-object v8, v2, Lmyobfuscated/Ii0/a;->t:Lmyobfuscated/Hi0/e;

    iget-object v9, v3, Lmyobfuscated/Ii0/a;->t:Lmyobfuscated/Hi0/e;

    invoke-static {v8, v9}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    iget-object v9, v2, Lmyobfuscated/Ii0/a;->u:Lmyobfuscated/Hi0/e;

    iget-object v10, v3, Lmyobfuscated/Ii0/a;->u:Lmyobfuscated/Hi0/e;

    invoke-static {v9, v10}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    iget-object v10, v2, Lmyobfuscated/Ii0/a;->v:Lmyobfuscated/Hi0/e;

    iget-object v11, v3, Lmyobfuscated/Ii0/a;->v:Lmyobfuscated/Hi0/e;

    invoke-static {v10, v11}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v10

    iget-object v11, v2, Lmyobfuscated/Ii0/a;->w:Lmyobfuscated/Hi0/e;

    iget-object v12, v3, Lmyobfuscated/Ii0/a;->w:Lmyobfuscated/Hi0/e;

    invoke-static {v11, v12}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v11

    iget-object v12, v2, Lmyobfuscated/Ii0/a;->x:Lmyobfuscated/Hi0/e;

    iget-object v13, v3, Lmyobfuscated/Ii0/a;->x:Lmyobfuscated/Hi0/e;

    invoke-static {v12, v13}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v12

    iget-object v13, v2, Lmyobfuscated/Ii0/a;->y:Lmyobfuscated/Hi0/e;

    iget-object v14, v3, Lmyobfuscated/Ii0/a;->y:Lmyobfuscated/Hi0/e;

    invoke-static {v13, v14}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v13

    iget-object v14, v2, Lmyobfuscated/Ii0/a;->z:Lmyobfuscated/Hi0/e;

    iget-object v15, v3, Lmyobfuscated/Ii0/a;->z:Lmyobfuscated/Hi0/e;

    invoke-static {v14, v15}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v14

    iget-object v15, v2, Lmyobfuscated/Ii0/a;->A:Lmyobfuscated/Hi0/e;

    move/from16 v26, v5

    iget-object v5, v3, Lmyobfuscated/Ii0/a;->A:Lmyobfuscated/Hi0/e;

    invoke-static {v15, v5}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const/16 v15, 0xb

    move-object/from16 v27, v4

    new-array v4, v15, [Lkotlin/Pair;

    aput-object v27, v4, v16

    aput-object v6, v4, v19

    aput-object v7, v4, v20

    const/16 v24, 0x3

    aput-object v8, v4, v24

    const/16 v25, 0x4

    aput-object v9, v4, v25

    aput-object v10, v4, v21

    aput-object v11, v4, v22

    aput-object v12, v4, v23

    aput-object v13, v4, v18

    aput-object v14, v4, v17

    aput-object v5, v4, v26

    invoke-static {v4}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v5, Lcom/tokens/color/network/updater/ColorsUpdater$updateControlColors$1$1;

    invoke-direct {v5, v0}, Lcom/tokens/color/network/updater/ColorsUpdater$updateControlColors$1$1;-><init>(Ljava/lang/Object;)V

    new-instance v6, Lcom/tokens/color/network/updater/ColorsUpdater$updateControlColors$1$2;

    invoke-direct {v6, v0}, Lcom/tokens/color/network/updater/ColorsUpdater$updateControlColors$1$2;-><init>(Ljava/lang/Object;)V

    new-instance v7, Lcom/tokens/color/network/updater/ColorsUpdater$updateControlColors$1$3;

    invoke-direct {v7, v0}, Lcom/tokens/color/network/updater/ColorsUpdater$updateControlColors$1$3;-><init>(Ljava/lang/Object;)V

    new-instance v8, Lcom/tokens/color/network/updater/ColorsUpdater$updateControlColors$1$4;

    invoke-direct {v8, v0}, Lcom/tokens/color/network/updater/ColorsUpdater$updateControlColors$1$4;-><init>(Ljava/lang/Object;)V

    new-instance v9, Lcom/tokens/color/network/updater/ColorsUpdater$updateControlColors$1$5;

    invoke-direct {v9, v0}, Lcom/tokens/color/network/updater/ColorsUpdater$updateControlColors$1$5;-><init>(Ljava/lang/Object;)V

    new-instance v10, Lcom/tokens/color/network/updater/ColorsUpdater$updateControlColors$1$6;

    invoke-direct {v10, v0}, Lcom/tokens/color/network/updater/ColorsUpdater$updateControlColors$1$6;-><init>(Ljava/lang/Object;)V

    new-instance v11, Lcom/tokens/color/network/updater/ColorsUpdater$updateControlColors$1$7;

    invoke-direct {v11, v0}, Lcom/tokens/color/network/updater/ColorsUpdater$updateControlColors$1$7;-><init>(Ljava/lang/Object;)V

    new-instance v12, Lcom/tokens/color/network/updater/ColorsUpdater$updateControlColors$1$8;

    invoke-direct {v12, v0}, Lcom/tokens/color/network/updater/ColorsUpdater$updateControlColors$1$8;-><init>(Ljava/lang/Object;)V

    new-instance v13, Lcom/tokens/color/network/updater/ColorsUpdater$updateControlColors$1$9;

    invoke-direct {v13, v0}, Lcom/tokens/color/network/updater/ColorsUpdater$updateControlColors$1$9;-><init>(Ljava/lang/Object;)V

    new-instance v14, Lcom/tokens/color/network/updater/ColorsUpdater$updateControlColors$1$10;

    invoke-direct {v14, v0}, Lcom/tokens/color/network/updater/ColorsUpdater$updateControlColors$1$10;-><init>(Ljava/lang/Object;)V

    move-object/from16 v27, v5

    new-instance v5, Lcom/tokens/color/network/updater/ColorsUpdater$updateControlColors$1$11;

    invoke-direct {v5, v0}, Lcom/tokens/color/network/updater/ColorsUpdater$updateControlColors$1$11;-><init>(Ljava/lang/Object;)V

    new-array v0, v15, [Lmyobfuscated/Yk0/h;

    aput-object v27, v0, v16

    aput-object v6, v0, v19

    aput-object v7, v0, v20

    const/16 v24, 0x3

    aput-object v8, v0, v24

    const/16 v25, 0x4

    aput-object v9, v0, v25

    aput-object v10, v0, v21

    aput-object v11, v0, v22

    aput-object v12, v0, v23

    aput-object v13, v0, v18

    aput-object v14, v0, v17

    aput-object v5, v0, v26

    invoke-static {v0}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v5, Lcom/tokens/color/network/updater/ColorsUpdater$updateInteractiveColorPairs$1;

    invoke-direct {v5, v1}, Lcom/tokens/color/network/updater/ColorsUpdater$updateInteractiveColorPairs$1;-><init>(Ljava/lang/Object;)V

    invoke-static {v4, v0, v5}, Lcom/tokens/color/network/updater/a;->a(Ljava/util/List;Ljava/util/List;Lmyobfuscated/Qk0/f;)V

    iget-object v0, v2, Lmyobfuscated/Ii0/a;->K:Lmyobfuscated/Hi0/b;

    iget-object v2, v3, Lmyobfuscated/Ii0/a;->K:Lmyobfuscated/Hi0/b;

    sget-object v3, Lmyobfuscated/Ci0/c;->a:Lmyobfuscated/Ci0/c;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Lmyobfuscated/Hi0/b;->a()Ljava/lang/String;

    move-result-object v4

    goto :goto_22

    :cond_22
    const/4 v4, 0x0

    :goto_22
    if-eqz v2, :cond_23

    invoke-virtual {v2}, Lmyobfuscated/Hi0/b;->a()Ljava/lang/String;

    move-result-object v5

    goto :goto_23

    :cond_23
    const/4 v5, 0x0

    :goto_23
    invoke-static {v4, v5}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Lmyobfuscated/Hi0/b;->c()Ljava/lang/String;

    move-result-object v5

    goto :goto_24

    :cond_24
    const/4 v5, 0x0

    :goto_24
    if-eqz v2, :cond_25

    invoke-virtual {v2}, Lmyobfuscated/Hi0/b;->c()Ljava/lang/String;

    move-result-object v6

    goto :goto_25

    :cond_25
    const/4 v6, 0x0

    :goto_25
    invoke-static {v5, v6}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Lmyobfuscated/Hi0/b;->b()Ljava/lang/String;

    move-result-object v0

    goto :goto_26

    :cond_26
    const/4 v0, 0x0

    :goto_26
    if-eqz v2, :cond_27

    invoke-virtual {v2}, Lmyobfuscated/Hi0/b;->b()Ljava/lang/String;

    move-result-object v7

    goto :goto_27

    :cond_27
    const/4 v7, 0x0

    :goto_27
    invoke-static {v0, v7}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v2, 0x3

    new-array v6, v2, [Lkotlin/Pair;

    aput-object v4, v6, v16

    aput-object v5, v6, v19

    aput-object v0, v6, v20

    invoke-static {v6}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v4, Lcom/tokens/color/network/updater/ColorsUpdater$updateBrandColors$1$1;

    invoke-direct {v4, v3}, Lcom/tokens/color/network/updater/ColorsUpdater$updateBrandColors$1$1;-><init>(Ljava/lang/Object;)V

    new-instance v5, Lcom/tokens/color/network/updater/ColorsUpdater$updateBrandColors$1$2;

    invoke-direct {v5, v3}, Lcom/tokens/color/network/updater/ColorsUpdater$updateBrandColors$1$2;-><init>(Ljava/lang/Object;)V

    new-instance v6, Lcom/tokens/color/network/updater/ColorsUpdater$updateBrandColors$1$3;

    invoke-direct {v6, v3}, Lcom/tokens/color/network/updater/ColorsUpdater$updateBrandColors$1$3;-><init>(Ljava/lang/Object;)V

    new-array v2, v2, [Lmyobfuscated/Yk0/h;

    aput-object v4, v2, v16

    aput-object v5, v2, v19

    aput-object v6, v2, v20

    invoke-static {v2}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v3, Lcom/tokens/color/network/updater/ColorsUpdater$updateSemanticColorPairs$1;

    invoke-direct {v3, v1}, Lcom/tokens/color/network/updater/ColorsUpdater$updateSemanticColorPairs$1;-><init>(Ljava/lang/Object;)V

    invoke-static {v0, v2, v3}, Lcom/tokens/color/network/updater/a;->a(Ljava/util/List;Ljava/util/List;Lmyobfuscated/Qk0/f;)V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :cond_28
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
