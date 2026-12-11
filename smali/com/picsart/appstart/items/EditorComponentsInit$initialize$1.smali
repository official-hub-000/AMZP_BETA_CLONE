.class final Lcom/picsart/appstart/items/EditorComponentsInit$initialize$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/picsart/appstart/items/EditorComponentsInit;->initialize(Landroid/content/Context;)V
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
    c = "com.picsart.appstart.items.EditorComponentsInit$initialize$1"
    f = "EditorComponentsInit.kt"
    l = {
        0x24,
        0x28,
        0x2b
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field I$0:I

.field L$0:Ljava/lang/Object;

.field Z$0:Z

.field label:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/appstart/items/EditorComponentsInit$initialize$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/appstart/items/EditorComponentsInit$initialize$1;->$context:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 1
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

    new-instance p1, Lcom/picsart/appstart/items/EditorComponentsInit$initialize$1;

    iget-object v0, p0, Lcom/picsart/appstart/items/EditorComponentsInit$initialize$1;->$context:Landroid/content/Context;

    invoke-direct {p1, v0, p2}, Lcom/picsart/appstart/items/EditorComponentsInit$initialize$1;-><init>(Landroid/content/Context;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/appstart/items/EditorComponentsInit$initialize$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/appstart/items/EditorComponentsInit$initialize$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/appstart/items/EditorComponentsInit$initialize$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/appstart/items/EditorComponentsInit$initialize$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, p0, Lcom/picsart/appstart/items/EditorComponentsInit$initialize$1;->label:I

    const/16 v2, 0xc

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v6, :cond_2

    if-eq v1, v5, :cond_1

    if-ne v1, v4, :cond_0

    iget-object v0, p0, Lcom/picsart/appstart/items/EditorComponentsInit$initialize$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/editor/domain/usecase/resource/a;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-boolean v1, p0, Lcom/picsart/appstart/items/EditorComponentsInit$initialize$1;->Z$0:Z

    iget-object v5, p0, Lcom/picsart/appstart/items/EditorComponentsInit$initialize$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lcom/picsart/editor/domain/entity/project/a;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/appstart/items/EditorComponentsInit$initialize$1;->$context:Landroid/content/Context;

    const-class v1, Lmyobfuscated/Fb0/b;

    invoke-static {p1, v1, v7, v2}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Fb0/b;

    iput v6, p0, Lcom/picsart/appstart/items/EditorComponentsInit$initialize$1;->label:I

    check-cast p1, Lcom/picsart/userProjects/internal/config/a;

    invoke-virtual {p1, p0}, Lcom/picsart/userProjects/internal/config/a;->g(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto/16 :goto_3

    :cond_4
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    sput-boolean v1, Lcom/picsart/studio/editor/main/util/b;->b:Z

    const-string p1, "EditorComponentsInit.initialize"

    const-string v8, "Cleanup from: "

    invoke-virtual {v8, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v7}, Lmyobfuscated/CW/a;->a(Ljava/lang/String;Ljava/util/Map;)V

    sget-boolean p1, Lcom/picsart/studio/editor/main/util/b;->b:Z

    sget-object v8, Lcom/picsart/studio/editor/main/util/b;->a:Lcom/picsart/studio/editor/main/util/b;

    invoke-virtual {v8, p1}, Lcom/picsart/studio/editor/main/util/b;->a(Z)Lkotlin/Pair;

    move-result-object p1

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const-string v9, "path"

    invoke-static {v8, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "project directory"

    invoke-static {v9, v8}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    new-array v10, v6, [Lkotlin/Pair;

    aput-object v9, v10, v3

    invoke-static {v10}, Lkotlin/collections/a;->d([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v9

    const-string v10, "delete recent project(deleteRecentEntry)"

    invoke-static {v10, v9}, Lmyobfuscated/CW/a;->a(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v9, Ljava/io/File;

    invoke-direct {v9, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v9}, Lkotlin/io/a;->b0(Ljava/io/File;)Z

    goto :goto_1

    :cond_5
    iget-object p1, p0, Lcom/picsart/appstart/items/EditorComponentsInit$initialize$1;->$context:Landroid/content/Context;

    const-class v6, Lcom/picsart/editor/domain/entity/project/a;

    invoke-static {p1, v6, v7, v2}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/editor/domain/entity/project/a;

    iput-object v7, p0, Lcom/picsart/appstart/items/EditorComponentsInit$initialize$1;->L$0:Ljava/lang/Object;

    iput-boolean v1, p0, Lcom/picsart/appstart/items/EditorComponentsInit$initialize$1;->Z$0:Z

    iput v3, p0, Lcom/picsart/appstart/items/EditorComponentsInit$initialize$1;->I$0:I

    iput v5, p0, Lcom/picsart/appstart/items/EditorComponentsInit$initialize$1;->label:I

    invoke-virtual {p1, p0}, Lcom/picsart/editor/domain/entity/project/a;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    iget-object p1, p0, Lcom/picsart/appstart/items/EditorComponentsInit$initialize$1;->$context:Landroid/content/Context;

    const-class v5, Lcom/picsart/editor/domain/usecase/resource/a;

    invoke-static {p1, v5, v7, v2}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/editor/domain/usecase/resource/a;

    iput-object v7, p0, Lcom/picsart/appstart/items/EditorComponentsInit$initialize$1;->L$0:Ljava/lang/Object;

    iput-boolean v1, p0, Lcom/picsart/appstart/items/EditorComponentsInit$initialize$1;->Z$0:Z

    iput v3, p0, Lcom/picsart/appstart/items/EditorComponentsInit$initialize$1;->I$0:I

    iput v4, p0, Lcom/picsart/appstart/items/EditorComponentsInit$initialize$1;->label:I

    invoke-virtual {p1, p0}, Lcom/picsart/editor/domain/usecase/resource/a;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    :goto_3
    return-object v0

    :cond_7
    :goto_4
    iget-object p1, p0, Lcom/picsart/appstart/items/EditorComponentsInit$initialize$1;->$context:Landroid/content/Context;

    const-class v0, Lmyobfuscated/dQ/c;

    invoke-static {p1, v0, v7, v7, v2}, Lmyobfuscated/ai/s;->F(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;Lmyobfuscated/Qk0/a;I)Lmyobfuscated/Ck0/g;

    move-result-object p1

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/dQ/c;

    const-string v0, "AFTER_CLEANUP"

    check-cast p1, Lcom/picsart/pds/d;

    invoke-virtual {p1, v0}, Lcom/picsart/pds/d;->i(Ljava/lang/String;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
