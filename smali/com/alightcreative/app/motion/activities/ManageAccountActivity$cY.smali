.class final Lcom/alightcreative/app/motion/activities/ManageAccountActivity$cY;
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
.field final synthetic H:Lcom/google/firebase/auth/UserProfileChangeRequest$xfY;

.field final synthetic T:Lcom/alightcreative/app/motion/activities/ManageAccountActivity;

.field final synthetic X:Lcom/google/firebase/auth/FirebaseUser;

.field private synthetic cD:Ljava/lang/Object;

.field final synthetic db:Ljava/lang/String;

.field j:I

.field final synthetic q:[B

.field final synthetic x:Lcom/google/firebase/storage/F;


# direct methods
.method constructor <init>(Lcom/google/firebase/storage/F;[BLcom/google/firebase/auth/UserProfileChangeRequest$xfY;Lcom/google/firebase/auth/FirebaseUser;Lcom/alightcreative/app/motion/activities/ManageAccountActivity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/ManageAccountActivity$cY;->x:Lcom/google/firebase/storage/F;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/ManageAccountActivity$cY;->q:[B

    iput-object p3, p0, Lcom/alightcreative/app/motion/activities/ManageAccountActivity$cY;->H:Lcom/google/firebase/auth/UserProfileChangeRequest$xfY;

    iput-object p4, p0, Lcom/alightcreative/app/motion/activities/ManageAccountActivity$cY;->X:Lcom/google/firebase/auth/FirebaseUser;

    iput-object p5, p0, Lcom/alightcreative/app/motion/activities/ManageAccountActivity$cY;->T:Lcom/alightcreative/app/motion/activities/ManageAccountActivity;

    iput-object p6, p0, Lcom/alightcreative/app/motion/activities/ManageAccountActivity$cY;->db:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static synthetic hUw(Lcom/alightcreative/widget/c;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/ManageAccountActivity$cY;->x(Lcom/alightcreative/widget/c;)Lkotlin/Unit;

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
    .locals 8

    new-instance v0, Lcom/alightcreative/app/motion/activities/ManageAccountActivity$cY;

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/ManageAccountActivity$cY;->x:Lcom/google/firebase/storage/F;

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/ManageAccountActivity$cY;->q:[B

    iget-object v3, p0, Lcom/alightcreative/app/motion/activities/ManageAccountActivity$cY;->H:Lcom/google/firebase/auth/UserProfileChangeRequest$xfY;

    iget-object v4, p0, Lcom/alightcreative/app/motion/activities/ManageAccountActivity$cY;->X:Lcom/google/firebase/auth/FirebaseUser;

    iget-object v5, p0, Lcom/alightcreative/app/motion/activities/ManageAccountActivity$cY;->T:Lcom/alightcreative/app/motion/activities/ManageAccountActivity;

    iget-object v6, p0, Lcom/alightcreative/app/motion/activities/ManageAccountActivity$cY;->db:Ljava/lang/String;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/alightcreative/app/motion/activities/ManageAccountActivity$cY;-><init>(Lcom/google/firebase/storage/F;[BLcom/google/firebase/auth/UserProfileChangeRequest$xfY;Lcom/google/firebase/auth/FirebaseUser;Lcom/alightcreative/app/motion/activities/ManageAccountActivity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/alightcreative/app/motion/activities/ManageAccountActivity$cY;->cD:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/ManageAccountActivity$cY;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/alightcreative/app/motion/activities/ManageAccountActivity$cY;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/alightcreative/app/motion/activities/ManageAccountActivity$cY;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LQdR/d;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/ManageAccountActivity$cY;->invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/alightcreative/app/motion/activities/ManageAccountActivity$cY;->j:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const-string v5, "getString(...)"

    const v6, 0x7f1407c3

    const/4 v7, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/ManageAccountActivity$cY;->cD:Ljava/lang/Object;

    check-cast v0, LQdR/d;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Result;

    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p1

    goto/16 :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/ManageAccountActivity$cY;->cD:Ljava/lang/Object;

    check-cast v1, LQdR/d;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Result;

    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p1

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/ManageAccountActivity$cY;->cD:Ljava/lang/Object;

    check-cast v1, LQdR/d;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Result;

    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/ManageAccountActivity$cY;->cD:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, LQdR/d;

    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/ManageAccountActivity$cY;->x:Lcom/google/firebase/storage/F;

    iget-object v8, p0, Lcom/alightcreative/app/motion/activities/ManageAccountActivity$cY;->q:[B

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/alightcreative/app/motion/activities/ManageAccountActivity$cY;->cD:Ljava/lang/Object;

    iput v4, p0, Lcom/alightcreative/app/motion/activities/ManageAccountActivity$cY;->j:I

    invoke-static {p1, v8, p0}, Lcom/alightcreative/app/motion/activities/yS;->j(Lcom/google/firebase/storage/F;[BLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_0
    invoke-static {p1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-static {v1}, LQdR/eWj;->X(LQdR/d;)Z

    move-result v4

    if-eqz v4, :cond_e

    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/ManageAccountActivity$cY;->x:Lcom/google/firebase/storage/F;

    iput-object v1, p0, Lcom/alightcreative/app/motion/activities/ManageAccountActivity$cY;->cD:Ljava/lang/Object;

    iput v3, p0, Lcom/alightcreative/app/motion/activities/ManageAccountActivity$cY;->j:I

    invoke-static {p1, p0}, Lcom/alightcreative/app/motion/activities/yS;->hUw(Lcom/google/firebase/storage/F;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    invoke-static {p1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-static {v1}, LQdR/eWj;->X(LQdR/d;)Z

    move-result v3

    if-eqz v3, :cond_c

    iget-object v3, p0, Lcom/alightcreative/app/motion/activities/ManageAccountActivity$cY;->H:Lcom/google/firebase/auth/UserProfileChangeRequest$xfY;

    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    move-object p1, v7

    :cond_6
    check-cast p1, Landroid/net/Uri;

    invoke-virtual {v3, p1}, Lcom/google/firebase/auth/UserProfileChangeRequest$xfY;->cD(Landroid/net/Uri;)Lcom/google/firebase/auth/UserProfileChangeRequest$xfY;

    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/ManageAccountActivity$cY;->H:Lcom/google/firebase/auth/UserProfileChangeRequest$xfY;

    invoke-virtual {p1}, Lcom/google/firebase/auth/UserProfileChangeRequest$xfY;->hUw()Lcom/google/firebase/auth/UserProfileChangeRequest;

    move-result-object p1

    const-string v3, "build(...)"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/alightcreative/app/motion/activities/ManageAccountActivity$cY;->X:Lcom/google/firebase/auth/FirebaseUser;

    iput-object v1, p0, Lcom/alightcreative/app/motion/activities/ManageAccountActivity$cY;->cD:Ljava/lang/Object;

    iput v2, p0, Lcom/alightcreative/app/motion/activities/ManageAccountActivity$cY;->j:I

    invoke-static {v3, p1, p0}, Lcom/alightcreative/app/motion/activities/yS;->cD(Lcom/google/firebase/auth/FirebaseUser;Lcom/google/firebase/auth/UserProfileChangeRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    :goto_2
    return-object v0

    :cond_7
    move-object v0, v1

    :goto_3
    invoke-static {p1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {v0}, LQdR/eWj;->X(LQdR/d;)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/ManageAccountActivity$cY;->T:Lcom/alightcreative/app/motion/activities/ManageAccountActivity;

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/ManageAccountActivity$cY;->db:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, LdD0/VI;->e(Landroid/app/Activity;Ljava/lang/String;Z)V

    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/ManageAccountActivity$cY;->T:Lcom/alightcreative/app/motion/activities/ManageAccountActivity;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/ManageAccountActivity;->En(Lcom/alightcreative/app/motion/activities/ManageAccountActivity;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/alightcreative/app/motion/activities/ManageAccountActivity;->JHw(Lcom/alightcreative/app/motion/activities/ManageAccountActivity;Landroid/net/Uri;)V

    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/ManageAccountActivity$cY;->T:Lcom/alightcreative/app/motion/activities/ManageAccountActivity;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/ManageAccountActivity;->YU(Lcom/alightcreative/app/motion/activities/ManageAccountActivity;)LnVu/Sq;

    move-result-object v0

    if-nez v0, :cond_8

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_8
    iget-object v0, v0, LnVu/Sq;->LV:Lcom/alightcreative/widget/SettingEditText;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_9
    move-object v0, v7

    :goto_4
    invoke-static {p1, v0}, Lcom/alightcreative/app/motion/activities/ManageAccountActivity;->iM(Lcom/alightcreative/app/motion/activities/ManageAccountActivity;Ljava/lang/String;)V

    goto :goto_5

    :cond_a
    invoke-static {v0}, LQdR/eWj;->X(LQdR/d;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_10

    :cond_b
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/ManageAccountActivity$cY;->T:Lcom/alightcreative/app/motion/activities/ManageAccountActivity;

    invoke-virtual {p1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_5

    :cond_c
    invoke-static {v1}, LQdR/eWj;->X(LQdR/d;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_10

    :cond_d
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/ManageAccountActivity$cY;->T:Lcom/alightcreative/app/motion/activities/ManageAccountActivity;

    invoke-virtual {p1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_5

    :cond_e
    invoke-static {v1}, LQdR/eWj;->X(LQdR/d;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_f

    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_10

    :cond_f
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/ManageAccountActivity$cY;->T:Lcom/alightcreative/app/motion/activities/ManageAccountActivity;

    invoke-virtual {p1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_10
    :goto_5
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/ManageAccountActivity$cY;->T:Lcom/alightcreative/app/motion/activities/ManageAccountActivity;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/ManageAccountActivity;->v(Lcom/alightcreative/app/motion/activities/ManageAccountActivity;)V

    if-eqz v7, :cond_11

    new-instance p1, Lcom/alightcreative/widget/c$xfY;

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/ManageAccountActivity$cY;->T:Lcom/alightcreative/app/motion/activities/ManageAccountActivity;

    invoke-direct {p1, v0}, Lcom/alightcreative/widget/c$xfY;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v7}, Lcom/alightcreative/widget/c$xfY;->x(Ljava/lang/String;)Lcom/alightcreative/widget/c$xfY;

    move-result-object p1

    new-instance v0, Lcom/alightcreative/app/motion/activities/Lf;

    invoke-direct {v0}, Lcom/alightcreative/app/motion/activities/Lf;-><init>()V

    const v1, 0x7f14012e

    invoke-virtual {p1, v1, v0}, Lcom/alightcreative/widget/c$xfY;->q(ILkotlin/jvm/functions/Function1;)Lcom/alightcreative/widget/c$xfY;

    move-result-object p1

    invoke-virtual {p1}, Lcom/alightcreative/widget/c$xfY;->hUw()Lcom/alightcreative/widget/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/alightcreative/widget/c;->z()V

    :cond_11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
