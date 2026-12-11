.class final Lcom/picsart/appstart/items/MiniAppSharedResourcesPreInstaller$initialize$settingsCallback$1$onReceive$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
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
    c = "com.picsart.appstart.items.MiniAppSharedResourcesPreInstaller$initialize$settingsCallback$1$onReceive$1$1"
    f = "MiniAppSharedResourcesPreInstaller.kt"
    l = {
        0x4e,
        0x72,
        0xaa
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $settingsProvider:Lmyobfuscated/Wk/d;

.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field L$8:Ljava/lang/Object;

.field Z$0:Z

.field label:I


# direct methods
.method public constructor <init>(Lmyobfuscated/Wk/d;Landroid/content/Context;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Wk/d;",
            "Landroid/content/Context;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/appstart/items/MiniAppSharedResourcesPreInstaller$initialize$settingsCallback$1$onReceive$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/appstart/items/MiniAppSharedResourcesPreInstaller$initialize$settingsCallback$1$onReceive$1$1;->$settingsProvider:Lmyobfuscated/Wk/d;

    iput-object p2, p0, Lcom/picsart/appstart/items/MiniAppSharedResourcesPreInstaller$initialize$settingsCallback$1$onReceive$1$1;->$context:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 2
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

    new-instance p1, Lcom/picsart/appstart/items/MiniAppSharedResourcesPreInstaller$initialize$settingsCallback$1$onReceive$1$1;

    iget-object v0, p0, Lcom/picsart/appstart/items/MiniAppSharedResourcesPreInstaller$initialize$settingsCallback$1$onReceive$1$1;->$settingsProvider:Lmyobfuscated/Wk/d;

    iget-object v1, p0, Lcom/picsart/appstart/items/MiniAppSharedResourcesPreInstaller$initialize$settingsCallback$1$onReceive$1$1;->$context:Landroid/content/Context;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/appstart/items/MiniAppSharedResourcesPreInstaller$initialize$settingsCallback$1$onReceive$1$1;-><init>(Lmyobfuscated/Wk/d;Landroid/content/Context;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/appstart/items/MiniAppSharedResourcesPreInstaller$initialize$settingsCallback$1$onReceive$1$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/appstart/items/MiniAppSharedResourcesPreInstaller$initialize$settingsCallback$1$onReceive$1$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/appstart/items/MiniAppSharedResourcesPreInstaller$initialize$settingsCallback$1$onReceive$1$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/appstart/items/MiniAppSharedResourcesPreInstaller$initialize$settingsCallback$1$onReceive$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v2, v1, Lcom/picsart/appstart/items/MiniAppSharedResourcesPreInstaller$initialize$settingsCallback$1$onReceive$1$1;->label:I

    const/16 v3, 0xa

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v7, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    iget-object v0, v1, Lcom/picsart/appstart/items/MiniAppSharedResourcesPreInstaller$initialize$settingsCallback$1$onReceive$1$1;->L$8:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Ck0/w;

    iget-object v0, v1, Lcom/picsart/appstart/items/MiniAppSharedResourcesPreInstaller$initialize$settingsCallback$1$onReceive$1$1;->L$7:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Ck0/w;

    iget-object v0, v1, Lcom/picsart/appstart/items/MiniAppSharedResourcesPreInstaller$initialize$settingsCallback$1$onReceive$1$1;->L$6:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/uL/h;

    iget-object v0, v1, Lcom/picsart/appstart/items/MiniAppSharedResourcesPreInstaller$initialize$settingsCallback$1$onReceive$1$1;->L$5:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/aN/d;

    iget-object v0, v1, Lcom/picsart/appstart/items/MiniAppSharedResourcesPreInstaller$initialize$settingsCallback$1$onReceive$1$1;->L$4:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/UR/a;

    iget-object v0, v1, Lcom/picsart/appstart/items/MiniAppSharedResourcesPreInstaller$initialize$settingsCallback$1$onReceive$1$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/pK/a;

    iget-object v0, v1, Lcom/picsart/appstart/items/MiniAppSharedResourcesPreInstaller$initialize$settingsCallback$1$onReceive$1$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v1, Lcom/picsart/appstart/items/MiniAppSharedResourcesPreInstaller$initialize$settingsCallback$1$onReceive$1$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v1, Lcom/picsart/appstart/items/MiniAppSharedResourcesPreInstaller$initialize$settingsCallback$1$onReceive$1$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/appstart/items/MiniAppSharedResourcesPreInstaller$b;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-boolean v2, v1, Lcom/picsart/appstart/items/MiniAppSharedResourcesPreInstaller$initialize$settingsCallback$1$onReceive$1$1;->Z$0:Z

    iget-object v5, v1, Lcom/picsart/appstart/items/MiniAppSharedResourcesPreInstaller$initialize$settingsCallback$1$onReceive$1$1;->L$7:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v7, v1, Lcom/picsart/appstart/items/MiniAppSharedResourcesPreInstaller$initialize$settingsCallback$1$onReceive$1$1;->L$6:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/uL/h;

    iget-object v7, v1, Lcom/picsart/appstart/items/MiniAppSharedResourcesPreInstaller$initialize$settingsCallback$1$onReceive$1$1;->L$5:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/aN/d;

    iget-object v9, v1, Lcom/picsart/appstart/items/MiniAppSharedResourcesPreInstaller$initialize$settingsCallback$1$onReceive$1$1;->L$4:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/UR/a;

    iget-object v9, v1, Lcom/picsart/appstart/items/MiniAppSharedResourcesPreInstaller$initialize$settingsCallback$1$onReceive$1$1;->L$3:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/pK/a;

    iget-object v10, v1, Lcom/picsart/appstart/items/MiniAppSharedResourcesPreInstaller$initialize$settingsCallback$1$onReceive$1$1;->L$2:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v11, v1, Lcom/picsart/appstart/items/MiniAppSharedResourcesPreInstaller$initialize$settingsCallback$1$onReceive$1$1;->L$1:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v11, v1, Lcom/picsart/appstart/items/MiniAppSharedResourcesPreInstaller$initialize$settingsCallback$1$onReceive$1$1;->L$0:Ljava/lang/Object;

    check-cast v11, Lcom/picsart/appstart/items/MiniAppSharedResourcesPreInstaller$b;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_2
    iget-object v0, v1, Lcom/picsart/appstart/items/MiniAppSharedResourcesPreInstaller$initialize$settingsCallback$1$onReceive$1$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/pK/a;

    iget-object v0, v1, Lcom/picsart/appstart/items/MiniAppSharedResourcesPreInstaller$initialize$settingsCallback$1$onReceive$1$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v1, Lcom/picsart/appstart/items/MiniAppSharedResourcesPreInstaller$initialize$settingsCallback$1$onReceive$1$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v1, Lcom/picsart/appstart/items/MiniAppSharedResourcesPreInstaller$initialize$settingsCallback$1$onReceive$1$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/appstart/items/MiniAppSharedResourcesPreInstaller$b;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v1, Lcom/picsart/appstart/items/MiniAppSharedResourcesPreInstaller$initialize$settingsCallback$1$onReceive$1$1;->$settingsProvider:Lmyobfuscated/Wk/d;

    const-string v9, "miniapp_shared_resources"

    const-class v10, Lcom/picsart/appstart/items/MiniAppSharedResourcesPreInstaller$b;

    new-instance v11, Lcom/picsart/appstart/items/MiniAppSharedResourcesPreInstaller$b;

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v12

    invoke-direct {v11, v12}, Lcom/picsart/appstart/items/MiniAppSharedResourcesPreInstaller$b;-><init>(Lkotlin/collections/EmptyList;)V

    invoke-interface {v2, v9, v10, v11}, Lmyobfuscated/Wk/d;->c(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/appstart/items/MiniAppSharedResourcesPreInstaller$b;

    invoke-virtual {v2}, Lcom/picsart/appstart/items/MiniAppSharedResourcesPreInstaller$b;->a()Ljava/util/List;

    move-result-object v9

    invoke-virtual {v2}, Lcom/picsart/appstart/items/MiniAppSharedResourcesPreInstaller$b;->b()Ljava/util/List;

    move-result-object v10

    :try_start_0
    iget-object v2, v1, Lcom/picsart/appstart/items/MiniAppSharedResourcesPreInstaller$initialize$settingsCallback$1$onReceive$1$1;->$context:Landroid/content/Context;

    const-class v11, Lmyobfuscated/pK/a;

    const/16 v12, 0xc

    invoke-static {v2, v11, v8, v12}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/pK/a;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    move-object v11, v10

    check-cast v11, Ljava/util/Collection;

    if-eqz v11, :cond_18

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_4

    goto/16 :goto_b

    :cond_4
    :try_start_1
    iget-object v7, v1, Lcom/picsart/appstart/items/MiniAppSharedResourcesPreInstaller$initialize$settingsCallback$1$onReceive$1$1;->$context:Landroid/content/Context;

    const-class v11, Lmyobfuscated/UR/a;

    invoke-static {v7, v11, v8, v12}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/UR/a;

    iget-object v11, v1, Lcom/picsart/appstart/items/MiniAppSharedResourcesPreInstaller$initialize$settingsCallback$1$onReceive$1$1;->$context:Landroid/content/Context;

    const-class v13, Lmyobfuscated/aN/d;

    invoke-static {v11, v13, v8, v12}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lmyobfuscated/aN/d;

    iget-object v13, v1, Lcom/picsart/appstart/items/MiniAppSharedResourcesPreInstaller$initialize$settingsCallback$1$onReceive$1$1;->$context:Landroid/content/Context;

    const-class v14, Lmyobfuscated/uL/h;

    invoke-static {v13, v14, v8, v12}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lmyobfuscated/uL/h;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    check-cast v7, Lmyobfuscated/UR/b;

    invoke-virtual {v7}, Lmyobfuscated/UR/b;->a()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lmyobfuscated/PV/c;->I(Ljava/lang/String;)Z

    move-result v7

    if-eqz v9, :cond_f

    check-cast v9, Ljava/lang/Iterable;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_5
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Lcom/picsart/appstart/items/MiniAppSharedResourcesPreInstaller$a;

    invoke-virtual {v15}, Lcom/picsart/appstart/items/MiniAppSharedResourcesPreInstaller$a;->a()Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_5

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    if-nez v15, :cond_6

    goto :goto_0

    :cond_6
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_7
    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v13, v3}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v9, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/picsart/appstart/items/MiniAppSharedResourcesPreInstaller$a;

    invoke-virtual {v14}, Lcom/picsart/appstart/items/MiniAppSharedResourcesPreInstaller$a;->a()Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_b

    invoke-virtual {v14}, Lcom/picsart/appstart/items/MiniAppSharedResourcesPreInstaller$a;->b()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_9

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v16

    if-lez v16, :cond_8

    goto :goto_2

    :cond_8
    move-object v14, v8

    :goto_2
    if-nez v14, :cond_a

    :cond_9
    move-object v14, v15

    :cond_a
    invoke-static {v15, v14}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v14

    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_b
    const-string v0, "Required value was null."

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_c
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_d

    goto :goto_3

    :cond_d
    move-object v9, v8

    :goto_3
    if-eqz v9, :cond_f

    iput-object v8, v1, Lcom/picsart/appstart/items/MiniAppSharedResourcesPreInstaller$initialize$settingsCallback$1$onReceive$1$1;->L$0:Ljava/lang/Object;

    iput-object v8, v1, Lcom/picsart/appstart/items/MiniAppSharedResourcesPreInstaller$initialize$settingsCallback$1$onReceive$1$1;->L$1:Ljava/lang/Object;

    iput-object v10, v1, Lcom/picsart/appstart/items/MiniAppSharedResourcesPreInstaller$initialize$settingsCallback$1$onReceive$1$1;->L$2:Ljava/lang/Object;

    iput-object v2, v1, Lcom/picsart/appstart/items/MiniAppSharedResourcesPreInstaller$initialize$settingsCallback$1$onReceive$1$1;->L$3:Ljava/lang/Object;

    iput-object v8, v1, Lcom/picsart/appstart/items/MiniAppSharedResourcesPreInstaller$initialize$settingsCallback$1$onReceive$1$1;->L$4:Ljava/lang/Object;

    iput-object v11, v1, Lcom/picsart/appstart/items/MiniAppSharedResourcesPreInstaller$initialize$settingsCallback$1$onReceive$1$1;->L$5:Ljava/lang/Object;

    iput-object v8, v1, Lcom/picsart/appstart/items/MiniAppSharedResourcesPreInstaller$initialize$settingsCallback$1$onReceive$1$1;->L$6:Ljava/lang/Object;

    iput-object v9, v1, Lcom/picsart/appstart/items/MiniAppSharedResourcesPreInstaller$initialize$settingsCallback$1$onReceive$1$1;->L$7:Ljava/lang/Object;

    iput-boolean v7, v1, Lcom/picsart/appstart/items/MiniAppSharedResourcesPreInstaller$initialize$settingsCallback$1$onReceive$1$1;->Z$0:Z

    iput v6, v1, Lcom/picsart/appstart/items/MiniAppSharedResourcesPreInstaller$initialize$settingsCallback$1$onReceive$1$1;->I$0:I

    iput v5, v1, Lcom/picsart/appstart/items/MiniAppSharedResourcesPreInstaller$initialize$settingsCallback$1$onReceive$1$1;->label:I

    iget-object v5, v12, Lmyobfuscated/uL/h;->b:Ljava/lang/Object;

    monitor-enter v5

    :try_start_2
    iput-object v9, v12, Lmyobfuscated/uL/h;->c:Ljava/util/ArrayList;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v5

    sget-object v5, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-ne v5, v0, :cond_e

    goto/16 :goto_c

    :cond_e
    move-object v5, v9

    move-object v9, v2

    move v2, v7

    move-object v7, v11

    :goto_4
    const-string v11, "MiniAppSharedResources"

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "Updated authorities: "

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v11, v5}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    move v11, v2

    move-object v13, v9

    goto :goto_5

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_f
    move-object v13, v11

    move v11, v7

    move-object v7, v13

    move-object v13, v2

    :goto_5
    move-object v2, v10

    check-cast v2, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_10
    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_13

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v12, v10

    check-cast v12, Lcom/picsart/appstart/items/MiniAppSharedResourcesPreInstaller$c;

    invoke-virtual {v12}, Lcom/picsart/appstart/items/MiniAppSharedResourcesPreInstaller$c;->a()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_10

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    if-nez v14, :cond_11

    goto :goto_6

    :cond_11
    invoke-virtual {v12}, Lcom/picsart/appstart/items/MiniAppSharedResourcesPreInstaller$c;->b()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_10

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    if-nez v12, :cond_12

    goto :goto_6

    :cond_12
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_13
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_14

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v12, v9

    check-cast v12, Lcom/picsart/appstart/items/MiniAppSharedResourcesPreInstaller$c;

    sget-object v15, Lmyobfuscated/dl0/X;->a:Lmyobfuscated/dl0/X;

    new-instance v9, Lcom/picsart/appstart/items/MiniAppSharedResourcesPreInstaller$initialize$settingsCallback$1$onReceive$1$1$6$1;

    const/4 v14, 0x0

    move-object v10, v7

    invoke-direct/range {v9 .. v14}, Lcom/picsart/appstart/items/MiniAppSharedResourcesPreInstaller$initialize$settingsCallback$1$onReceive$1$1$6$1;-><init>(Lmyobfuscated/aN/d;ZLcom/picsart/appstart/items/MiniAppSharedResourcesPreInstaller$c;Lmyobfuscated/pK/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v15, v9}, Lmyobfuscated/bd/s;->f0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    goto :goto_7

    :cond_14
    sget-object v5, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v2, v3}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v7, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/appstart/items/MiniAppSharedResourcesPreInstaller$c;

    if-eqz v11, :cond_15

    invoke-virtual {v3}, Lcom/picsart/appstart/items/MiniAppSharedResourcesPreInstaller$c;->a()Ljava/lang/String;

    move-result-object v3

    goto :goto_9

    :cond_15
    invoke-virtual {v3}, Lcom/picsart/appstart/items/MiniAppSharedResourcesPreInstaller$c;->b()Ljava/lang/String;

    move-result-object v3

    :goto_9
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_16
    iput-object v8, v1, Lcom/picsart/appstart/items/MiniAppSharedResourcesPreInstaller$initialize$settingsCallback$1$onReceive$1$1;->L$0:Ljava/lang/Object;

    iput-object v8, v1, Lcom/picsart/appstart/items/MiniAppSharedResourcesPreInstaller$initialize$settingsCallback$1$onReceive$1$1;->L$1:Ljava/lang/Object;

    iput-object v8, v1, Lcom/picsart/appstart/items/MiniAppSharedResourcesPreInstaller$initialize$settingsCallback$1$onReceive$1$1;->L$2:Ljava/lang/Object;

    iput-object v8, v1, Lcom/picsart/appstart/items/MiniAppSharedResourcesPreInstaller$initialize$settingsCallback$1$onReceive$1$1;->L$3:Ljava/lang/Object;

    iput-object v8, v1, Lcom/picsart/appstart/items/MiniAppSharedResourcesPreInstaller$initialize$settingsCallback$1$onReceive$1$1;->L$4:Ljava/lang/Object;

    iput-object v8, v1, Lcom/picsart/appstart/items/MiniAppSharedResourcesPreInstaller$initialize$settingsCallback$1$onReceive$1$1;->L$5:Ljava/lang/Object;

    iput-object v8, v1, Lcom/picsart/appstart/items/MiniAppSharedResourcesPreInstaller$initialize$settingsCallback$1$onReceive$1$1;->L$6:Ljava/lang/Object;

    iput-object v5, v1, Lcom/picsart/appstart/items/MiniAppSharedResourcesPreInstaller$initialize$settingsCallback$1$onReceive$1$1;->L$7:Ljava/lang/Object;

    iput-object v8, v1, Lcom/picsart/appstart/items/MiniAppSharedResourcesPreInstaller$initialize$settingsCallback$1$onReceive$1$1;->L$8:Ljava/lang/Object;

    iput-boolean v11, v1, Lcom/picsart/appstart/items/MiniAppSharedResourcesPreInstaller$initialize$settingsCallback$1$onReceive$1$1;->Z$0:Z

    iput v6, v1, Lcom/picsart/appstart/items/MiniAppSharedResourcesPreInstaller$initialize$settingsCallback$1$onReceive$1$1;->I$0:I

    iput v4, v1, Lcom/picsart/appstart/items/MiniAppSharedResourcesPreInstaller$initialize$settingsCallback$1$onReceive$1$1;->label:I

    check-cast v13, Lcom/picsart/jedi/portal/impl/a;

    invoke-virtual {v13, v7, v1}, Lcom/picsart/jedi/portal/impl/a;->e(Ljava/util/List;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_17

    goto :goto_c

    :cond_17
    :goto_a
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :catch_0
    move-exception v0

    const-string v2, "MiniAppSharedResources"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Failed to resolve dependencies: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/picsart/model/exception/PicsArtCrashedException;

    const-string v3, "MiniAppSharedResources-skipped"

    invoke-direct {v2, v3, v0}, Lcom/picsart/model/exception/PicsArtCrashedException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lmyobfuscated/CW/a;->a:Lmyobfuscated/CW/a;

    invoke-static {v2}, Lmyobfuscated/rW/b;->f(Ljava/lang/Throwable;)V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :cond_18
    :goto_b
    const-string v3, "MiniAppSharedResources"

    const-string v4, "No authorities or items to prefetch, cleaning up"

    invoke-static {v3, v4}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v3

    iput-object v8, v1, Lcom/picsart/appstart/items/MiniAppSharedResourcesPreInstaller$initialize$settingsCallback$1$onReceive$1$1;->L$0:Ljava/lang/Object;

    iput-object v8, v1, Lcom/picsart/appstart/items/MiniAppSharedResourcesPreInstaller$initialize$settingsCallback$1$onReceive$1$1;->L$1:Ljava/lang/Object;

    iput-object v8, v1, Lcom/picsart/appstart/items/MiniAppSharedResourcesPreInstaller$initialize$settingsCallback$1$onReceive$1$1;->L$2:Ljava/lang/Object;

    iput-object v8, v1, Lcom/picsart/appstart/items/MiniAppSharedResourcesPreInstaller$initialize$settingsCallback$1$onReceive$1$1;->L$3:Ljava/lang/Object;

    iput v7, v1, Lcom/picsart/appstart/items/MiniAppSharedResourcesPreInstaller$initialize$settingsCallback$1$onReceive$1$1;->label:I

    check-cast v2, Lcom/picsart/jedi/portal/impl/a;

    invoke-virtual {v2, v3, v1}, Lcom/picsart/jedi/portal/impl/a;->e(Ljava/util/List;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_19

    :goto_c
    return-object v0

    :cond_19
    :goto_d
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :catch_1
    move-exception v0

    const-string v2, "MiniAppSharedResources"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Failed to resolve MiniAppPrefetcher: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/picsart/model/exception/PicsArtCrashedException;

    const-string v3, "MiniAppSharedResources-skipped"

    invoke-direct {v2, v3, v0}, Lcom/picsart/model/exception/PicsArtCrashedException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lmyobfuscated/CW/a;->a:Lmyobfuscated/CW/a;

    invoke-static {v2}, Lmyobfuscated/rW/b;->f(Ljava/lang/Throwable;)V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0
.end method
