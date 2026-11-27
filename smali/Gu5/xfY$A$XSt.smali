.class final LGu5/xfY$A$XSt;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LGu5/xfY$A;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field private synthetic cD:Ljava/lang/Object;

.field j:I

.field final synthetic q:Landroid/app/Activity;

.field final synthetic x:Lcom/alightcreative/app/motion/scene/Scene;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/scene/Scene;Landroid/app/Activity;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LGu5/xfY$A$XSt;->x:Lcom/alightcreative/app/motion/scene/Scene;

    iput-object p2, p0, LGu5/xfY$A$XSt;->q:Landroid/app/Activity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static synthetic hUw()Ljava/lang/String;
    .locals 1

    invoke-static {}, LGu5/xfY$A$XSt;->uKP()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static final ojl()Ljava/lang/String;
    .locals 1

    const-string v0, "PrepExport: checkCanExport IN"

    return-object v0
.end method

.method private static final uKP()Ljava/lang/String;
    .locals 1

    const-string v0, "PrepExport: checkCanExport OUT"

    return-object v0
.end method

.method public static synthetic x()Ljava/lang/String;
    .locals 1

    invoke-static {}, LGu5/xfY$A$XSt;->ojl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, LGu5/xfY$A$XSt;

    iget-object v1, p0, LGu5/xfY$A$XSt;->x:Lcom/alightcreative/app/motion/scene/Scene;

    iget-object v2, p0, LGu5/xfY$A$XSt;->q:Landroid/app/Activity;

    invoke-direct {v0, v1, v2, p2}, LGu5/xfY$A$XSt;-><init>(Lcom/alightcreative/app/motion/scene/Scene;Landroid/app/Activity;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, LGu5/xfY$A$XSt;->cD:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LGu5/xfY$A$XSt;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LGu5/xfY$A$XSt;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LGu5/xfY$A$XSt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LQdR/d;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LGu5/xfY$A$XSt;->invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    iget v0, p0, LGu5/xfY$A$XSt;->j:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LGu5/xfY$A$XSt;->cD:Ljava/lang/Object;

    check-cast p1, LQdR/d;

    new-instance v0, LGu5/h;

    invoke-direct {v0}, LGu5/h;-><init>()V

    invoke-static {p1, v0}, Lfx/Enc;->H(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LGu5/xfY$A$XSt;->x:Lcom/alightcreative/app/motion/scene/Scene;

    new-instance v1, LFKt/Sq;

    iget-object v2, p0, LGu5/xfY$A$XSt;->q:Landroid/app/Activity;

    invoke-direct {v1, v2}, LFKt/Sq;-><init>(Landroid/content/Context;)V

    invoke-static {v0, v1}, Lcom/alightcreative/app/motion/scene/SceneKt;->checkCanExport(Lcom/alightcreative/app/motion/scene/Scene;LFKt/Sq;)Ljava/util/Set;

    move-result-object v0

    new-instance v1, LGu5/XSt;

    invoke-direct {v1}, LGu5/XSt;-><init>()V

    invoke-static {p1, v1}, Lfx/Enc;->H(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
