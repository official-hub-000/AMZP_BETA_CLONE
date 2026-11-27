.class final Lcom/alightcreative/app/motion/activities/ManageAccountActivity$c;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/ManageAccountActivity;->kBB()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic H:Lcom/google/firebase/auth/FirebaseUser;

.field private synthetic cD:Ljava/lang/Object;

.field j:I

.field final synthetic q:Lcom/google/firebase/auth/UserProfileChangeRequest$xfY;

.field final synthetic x:Lcom/alightcreative/app/motion/activities/ManageAccountActivity;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/ManageAccountActivity;Lcom/google/firebase/auth/UserProfileChangeRequest$xfY;Lcom/google/firebase/auth/FirebaseUser;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/ManageAccountActivity$c;->x:Lcom/alightcreative/app/motion/activities/ManageAccountActivity;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/ManageAccountActivity$c;->q:Lcom/google/firebase/auth/UserProfileChangeRequest$xfY;

    iput-object p3, p0, Lcom/alightcreative/app/motion/activities/ManageAccountActivity$c;->H:Lcom/google/firebase/auth/FirebaseUser;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static synthetic hUw(Lcom/alightcreative/widget/c;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/ManageAccountActivity$c;->x(Lcom/alightcreative/widget/c;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final x(Lcom/alightcreative/widget/c;)Lkotlin/Unit;
    .locals 0

    invoke-virtual {p0}, Lcom/alightcreative/widget/c;->FT()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    new-instance v0, Lcom/alightcreative/app/motion/activities/ManageAccountActivity$c;

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/ManageAccountActivity$c;->x:Lcom/alightcreative/app/motion/activities/ManageAccountActivity;

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/ManageAccountActivity$c;->q:Lcom/google/firebase/auth/UserProfileChangeRequest$xfY;

    iget-object v3, p0, Lcom/alightcreative/app/motion/activities/ManageAccountActivity$c;->H:Lcom/google/firebase/auth/FirebaseUser;

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/alightcreative/app/motion/activities/ManageAccountActivity$c;-><init>(Lcom/alightcreative/app/motion/activities/ManageAccountActivity;Lcom/google/firebase/auth/UserProfileChangeRequest$xfY;Lcom/google/firebase/auth/FirebaseUser;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/alightcreative/app/motion/activities/ManageAccountActivity$c;->cD:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/ManageAccountActivity$c;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/alightcreative/app/motion/activities/ManageAccountActivity$c;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/alightcreative/app/motion/activities/ManageAccountActivity$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LQdR/d;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/ManageAccountActivity$c;->invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/alightcreative/app/motion/activities/ManageAccountActivity$c;->j:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/ManageAccountActivity$c;->cD:Ljava/lang/Object;

    check-cast v0, LQdR/d;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Result;

    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/ManageAccountActivity$c;->cD:Ljava/lang/Object;

    check-cast p1, LQdR/d;

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/ManageAccountActivity$c;->x:Lcom/alightcreative/app/motion/activities/ManageAccountActivity;

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/ManageAccountActivity;->RF(Lcom/alightcreative/app/motion/activities/ManageAccountActivity;)Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/ManageAccountActivity$c;->x:Lcom/alightcreative/app/motion/activities/ManageAccountActivity;

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/ManageAccountActivity;->En(Lcom/alightcreative/app/motion/activities/ManageAccountActivity;)Landroid/net/Uri;

    move-result-object v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/ManageAccountActivity$c;->q:Lcom/google/firebase/auth/UserProfileChangeRequest$xfY;

    invoke-virtual {v1, v3}, Lcom/google/firebase/auth/UserProfileChangeRequest$xfY;->cD(Landroid/net/Uri;)Lcom/google/firebase/auth/UserProfileChangeRequest$xfY;

    :cond_2
    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/ManageAccountActivity$c;->q:Lcom/google/firebase/auth/UserProfileChangeRequest$xfY;

    invoke-virtual {v1}, Lcom/google/firebase/auth/UserProfileChangeRequest$xfY;->hUw()Lcom/google/firebase/auth/UserProfileChangeRequest;

    move-result-object v1

    const-string v4, "build(...)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/alightcreative/app/motion/activities/ManageAccountActivity$c;->H:Lcom/google/firebase/auth/FirebaseUser;

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/ManageAccountActivity$c;->cD:Ljava/lang/Object;

    iput v2, p0, Lcom/alightcreative/app/motion/activities/ManageAccountActivity$c;->j:I

    invoke-static {v4, v1, p0}, Lcom/alightcreative/app/motion/activities/yS;->cD(Lcom/google/firebase/auth/FirebaseUser;Lcom/google/firebase/auth/UserProfileChangeRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3

    return-object v0

    :cond_3
    move-object v0, p1

    move-object p1, v1

    :goto_0
    invoke-static {p1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {v0}, LQdR/eWj;->X(LQdR/d;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/ManageAccountActivity$c;->x:Lcom/alightcreative/app/motion/activities/ManageAccountActivity;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/ManageAccountActivity;->RF(Lcom/alightcreative/app/motion/activities/ManageAccountActivity;)Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/ManageAccountActivity$c;->x:Lcom/alightcreative/app/motion/activities/ManageAccountActivity;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/ManageAccountActivity;->En(Lcom/alightcreative/app/motion/activities/ManageAccountActivity;)Landroid/net/Uri;

    move-result-object p1

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/ManageAccountActivity$c;->x:Lcom/alightcreative/app/motion/activities/ManageAccountActivity;

    invoke-static {p1, v3, v2}, LdD0/VI;->e(Landroid/app/Activity;Ljava/lang/String;Z)V

    :cond_4
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/ManageAccountActivity$c;->x:Lcom/alightcreative/app/motion/activities/ManageAccountActivity;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/ManageAccountActivity;->En(Lcom/alightcreative/app/motion/activities/ManageAccountActivity;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/alightcreative/app/motion/activities/ManageAccountActivity;->JHw(Lcom/alightcreative/app/motion/activities/ManageAccountActivity;Landroid/net/Uri;)V

    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/ManageAccountActivity$c;->x:Lcom/alightcreative/app/motion/activities/ManageAccountActivity;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/ManageAccountActivity;->YU(Lcom/alightcreative/app/motion/activities/ManageAccountActivity;)LnVu/Sq;

    move-result-object v0

    if-nez v0, :cond_5

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_5
    iget-object v0, v0, LnVu/Sq;->LV:Lcom/alightcreative/widget/SettingEditText;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_6
    invoke-static {p1, v3}, Lcom/alightcreative/app/motion/activities/ManageAccountActivity;->iM(Lcom/alightcreative/app/motion/activities/ManageAccountActivity;Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    invoke-static {v0}, LQdR/eWj;->X(LQdR/d;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_9

    :cond_8
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/ManageAccountActivity$c;->x:Lcom/alightcreative/app/motion/activities/ManageAccountActivity;

    const v0, 0x7f1407c3

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    sget-object v0, LF0/gWB/swaAYnvmA;->NJNJbFaPOQncy:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_9
    new-instance v0, Lcom/alightcreative/widget/c$xfY;

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/ManageAccountActivity$c;->x:Lcom/alightcreative/app/motion/activities/ManageAccountActivity;

    invoke-direct {v0, v1}, Lcom/alightcreative/widget/c$xfY;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1}, Lcom/alightcreative/widget/c$xfY;->x(Ljava/lang/String;)Lcom/alightcreative/widget/c$xfY;

    move-result-object p1

    new-instance v0, Lcom/alightcreative/app/motion/activities/Fiz;

    invoke-direct {v0}, Lcom/alightcreative/app/motion/activities/Fiz;-><init>()V

    const v1, 0x7f14012e

    invoke-virtual {p1, v1, v0}, Lcom/alightcreative/widget/c$xfY;->q(ILkotlin/jvm/functions/Function1;)Lcom/alightcreative/widget/c$xfY;

    move-result-object p1

    invoke-virtual {p1}, Lcom/alightcreative/widget/c$xfY;->hUw()Lcom/alightcreative/widget/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/alightcreative/widget/c;->z()V

    :cond_a
    :goto_1
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/ManageAccountActivity$c;->x:Lcom/alightcreative/app/motion/activities/ManageAccountActivity;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/ManageAccountActivity;->v(Lcom/alightcreative/app/motion/activities/ManageAccountActivity;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
