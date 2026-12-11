.class final Lcom/picsart/appstart/items/CleverTapInit$initialize$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/picsart/appstart/items/CleverTapInit;->initialize(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/c;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "()V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.appstart.items.CleverTapInit$initialize$2"
    f = "CleverTapInit.kt"
    l = {
        0x3a,
        0x3d
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/appstart/items/CleverTapInit;


# direct methods
.method public constructor <init>(Lcom/picsart/appstart/items/CleverTapInit;Landroid/content/Context;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/appstart/items/CleverTapInit;",
            "Landroid/content/Context;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/appstart/items/CleverTapInit$initialize$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/appstart/items/CleverTapInit$initialize$2;->this$0:Lcom/picsart/appstart/items/CleverTapInit;

    iput-object p2, p0, Lcom/picsart/appstart/items/CleverTapInit$initialize$2;->$context:Landroid/content/Context;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Gk0/b<",
            "*>;)",
            "Lmyobfuscated/Gk0/b<",
            "Lmyobfuscated/Ck0/w;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/picsart/appstart/items/CleverTapInit$initialize$2;

    iget-object v1, p0, Lcom/picsart/appstart/items/CleverTapInit$initialize$2;->this$0:Lcom/picsart/appstart/items/CleverTapInit;

    iget-object v2, p0, Lcom/picsart/appstart/items/CleverTapInit$initialize$2;->$context:Landroid/content/Context;

    invoke-direct {v0, v1, v2, p1}, Lcom/picsart/appstart/items/CleverTapInit$initialize$2;-><init>(Lcom/picsart/appstart/items/CleverTapInit;Landroid/content/Context;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1}, Lcom/picsart/appstart/items/CleverTapInit$initialize$2;->invoke(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/picsart/appstart/items/CleverTapInit$initialize$2;->create(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/appstart/items/CleverTapInit$initialize$2;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, v0}, Lcom/picsart/appstart/items/CleverTapInit$initialize$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, p0, Lcom/picsart/appstart/items/CleverTapInit$initialize$2;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/appstart/items/CleverTapInit$initialize$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/appstart/items/CleverTapInit;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/appstart/items/CleverTapInit$initialize$2;->this$0:Lcom/picsart/appstart/items/CleverTapInit;

    invoke-static {p1}, Lcom/picsart/appstart/items/CleverTapInit;->access$getFirebaseInstanceIdService(Lcom/picsart/appstart/items/CleverTapInit;)Lmyobfuscated/hm/a;

    move-result-object p1

    iput v3, p0, Lcom/picsart/appstart/items/CleverTapInit$initialize$2;->label:I

    check-cast p1, Lcom/picsart/auth/impl/common/data/service/a;

    invoke-virtual {p1, p0}, Lcom/picsart/auth/impl/common/data/service/a;->a(Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_4

    iget-object v1, p0, Lcom/picsart/appstart/items/CleverTapInit$initialize$2;->this$0:Lcom/picsart/appstart/items/CleverTapInit;

    iget-object v3, p0, Lcom/picsart/appstart/items/CleverTapInit$initialize$2;->$context:Landroid/content/Context;

    invoke-static {v1, p1, v3}, Lcom/picsart/appstart/items/CleverTapInit;->access$updateFirebaseToken(Lcom/picsart/appstart/items/CleverTapInit;Ljava/lang/String;Landroid/content/Context;)V

    :cond_4
    iget-object p1, p0, Lcom/picsart/appstart/items/CleverTapInit$initialize$2;->this$0:Lcom/picsart/appstart/items/CleverTapInit;

    invoke-static {p1}, Lcom/picsart/appstart/items/CleverTapInit;->access$getDeviceInfoUse(Lcom/picsart/appstart/items/CleverTapInit;)Lmyobfuscated/Sw/b;

    move-result-object v1

    iput-object p1, p0, Lcom/picsart/appstart/items/CleverTapInit$initialize$2;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/appstart/items/CleverTapInit$initialize$2;->label:I

    check-cast v1, Lcom/picsart/device/b;

    invoke-virtual {v1, p0}, Lcom/picsart/device/b;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5

    :goto_1
    return-object v0

    :cond_5
    move-object v0, p1

    move-object p1, v1

    :goto_2
    check-cast p1, Lmyobfuscated/Sw/h;

    iget-object v1, p0, Lcom/picsart/appstart/items/CleverTapInit$initialize$2;->this$0:Lcom/picsart/appstart/items/CleverTapInit;

    invoke-static {v1}, Lcom/picsart/appstart/items/CleverTapInit;->access$getDeviceInfoUse(Lcom/picsart/appstart/items/CleverTapInit;)Lmyobfuscated/Sw/b;

    move-result-object v1

    iget-object v2, p0, Lcom/picsart/appstart/items/CleverTapInit$initialize$2;->$context:Landroid/content/Context;

    check-cast v1, Lcom/picsart/device/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "context"

    invoke-static {v2, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->densityDpi:I

    invoke-static {v0, p1, v1}, Lcom/picsart/appstart/items/CleverTapInit;->access$logDeviceInfo(Lcom/picsart/appstart/items/CleverTapInit;Lmyobfuscated/Sw/h;I)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
