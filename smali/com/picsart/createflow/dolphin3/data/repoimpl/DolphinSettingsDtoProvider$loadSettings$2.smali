.class final Lcom/picsart/createflow/dolphin3/data/repoimpl/DolphinSettingsDtoProvider$loadSettings$2;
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
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0010\u0004\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u0002\u0012\u0004\u0012\u00020\u00030\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lkotlin/Pair;",
        "Lmyobfuscated/Ou/a;",
        "",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Lkotlin/Pair;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.createflow.dolphin3.data.repoimpl.DolphinSettingsDtoProvider$loadSettings$2"
    f = "DolphinSettingsDtoProvider.kt"
    l = {
        0x1e
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/picsart/createflow/dolphin3/data/repoimpl/d;


# direct methods
.method public constructor <init>(Lcom/picsart/createflow/dolphin3/data/repoimpl/d;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/createflow/dolphin3/data/repoimpl/d;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/createflow/dolphin3/data/repoimpl/DolphinSettingsDtoProvider$loadSettings$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/createflow/dolphin3/data/repoimpl/DolphinSettingsDtoProvider$loadSettings$2;->this$0:Lcom/picsart/createflow/dolphin3/data/repoimpl/d;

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

    new-instance p1, Lcom/picsart/createflow/dolphin3/data/repoimpl/DolphinSettingsDtoProvider$loadSettings$2;

    iget-object v0, p0, Lcom/picsart/createflow/dolphin3/data/repoimpl/DolphinSettingsDtoProvider$loadSettings$2;->this$0:Lcom/picsart/createflow/dolphin3/data/repoimpl/d;

    invoke-direct {p1, v0, p2}, Lcom/picsart/createflow/dolphin3/data/repoimpl/DolphinSettingsDtoProvider$loadSettings$2;-><init>(Lcom/picsart/createflow/dolphin3/data/repoimpl/d;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/createflow/dolphin3/data/repoimpl/DolphinSettingsDtoProvider$loadSettings$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lkotlin/Pair<",
            "Lmyobfuscated/Ou/a;",
            "Ljava/lang/Boolean;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/createflow/dolphin3/data/repoimpl/DolphinSettingsDtoProvider$loadSettings$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/createflow/dolphin3/data/repoimpl/DolphinSettingsDtoProvider$loadSettings$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/createflow/dolphin3/data/repoimpl/DolphinSettingsDtoProvider$loadSettings$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, p0, Lcom/picsart/createflow/dolphin3/data/repoimpl/DolphinSettingsDtoProvider$loadSettings$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/createflow/dolphin3/data/repoimpl/DolphinSettingsDtoProvider$loadSettings$2;->this$0:Lcom/picsart/createflow/dolphin3/data/repoimpl/d;

    iget-object p1, p1, Lcom/picsart/createflow/dolphin3/data/repoimpl/d;->c:Lkotlin/Pair;

    if-nez p1, :cond_6

    iget-object p1, p0, Lcom/picsart/createflow/dolphin3/data/repoimpl/DolphinSettingsDtoProvider$loadSettings$2;->this$0:Lcom/picsart/createflow/dolphin3/data/repoimpl/d;

    iput v2, p0, Lcom/picsart/createflow/dolphin3/data/repoimpl/DolphinSettingsDtoProvider$loadSettings$2;->label:I

    invoke-static {p1, p0}, Lcom/picsart/createflow/dolphin3/data/repoimpl/d;->a(Lcom/picsart/createflow/dolphin3/data/repoimpl/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/picsart/createflow/dolphin3/data/repoimpl/DolphinSettingsDtoProvider$loadSettings$2;->this$0:Lcom/picsart/createflow/dolphin3/data/repoimpl/d;

    check-cast p1, Lkotlin/Pair;

    iget-object v1, v0, Lcom/picsart/createflow/dolphin3/data/repoimpl/d;->c:Lkotlin/Pair;

    if-nez v1, :cond_5

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3

    iput-object p1, v0, Lcom/picsart/createflow/dolphin3/data/repoimpl/d;->d:Lkotlin/Pair;

    return-object p1

    :cond_3
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    iput-object p1, v0, Lcom/picsart/createflow/dolphin3/data/repoimpl/d;->c:Lkotlin/Pair;

    :cond_4
    return-object p1

    :cond_5
    return-object v1

    :cond_6
    return-object p1
.end method
