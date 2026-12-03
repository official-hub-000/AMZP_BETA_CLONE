.class final Lcom/alightcreative/app/motion/activities/ManageAccountActivity$CN3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/ManageAccountActivity;->bZm()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic J2:[B

.field final synthetic O:Lcom/google/firebase/storage/o;

.field final synthetic S:Ljava/lang/String;

.field final synthetic Z:Lcom/alightcreative/app/motion/activities/ManageAccountActivity;

.field n:I

.field final synthetic o:Lcom/google/firebase/auth/FirebaseUser;

.field final synthetic r:Lcom/google/firebase/auth/UserProfileChangeRequest$j;

.field private synthetic t:Ljava/lang/Object;


# direct methods
.method constructor <init>(Lcom/google/firebase/storage/o;[BLcom/google/firebase/auth/UserProfileChangeRequest$j;Lcom/google/firebase/auth/FirebaseUser;Lcom/alightcreative/app/motion/activities/ManageAccountActivity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/ManageAccountActivity$CN3;->O:Lcom/google/firebase/storage/o;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/ManageAccountActivity$CN3;->J2:[B

    iput-object p3, p0, Lcom/alightcreative/app/motion/activities/ManageAccountActivity$CN3;->r:Lcom/google/firebase/auth/UserProfileChangeRequest$j;

    iput-object p4, p0, Lcom/alightcreative/app/motion/activities/ManageAccountActivity$CN3;->o:Lcom/google/firebase/auth/FirebaseUser;

    iput-object p5, p0, Lcom/alightcreative/app/motion/activities/ManageAccountActivity$CN3;->Z:Lcom/alightcreative/app/motion/activities/ManageAccountActivity;

    iput-object p6, p0, Lcom/alightcreative/app/motion/activities/ManageAccountActivity$CN3;->S:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private static final O(Lcom/alightcreative/widget/fuX;)Lkotlin/Unit;
    .locals 0

    invoke-virtual {p0}, Lcom/alightcreative/widget/fuX;->o()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic n(Lcom/alightcreative/widget/fuX;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/ManageAccountActivity$CN3;->O(Lcom/alightcreative/widget/fuX;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    new-instance v0, Lcom/alightcreative/app/motion/activities/ManageAccountActivity$CN3;

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/ManageAccountActivity$CN3;->O:Lcom/google/firebase/storage/o;

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/ManageAccountActivity$CN3;->J2:[B

    iget-object v3, p0, Lcom/alightcreative/app/motion/activities/ManageAccountActivity$CN3;->r:Lcom/google/firebase/auth/UserProfileChangeRequest$j;

    iget-object v4, p0, Lcom/alightcreative/app/motion/activities/ManageAccountActivity$CN3;->o:Lcom/google/firebase/auth/FirebaseUser;

    iget-object v5, p0, Lcom/alightcreative/app/motion/activities/ManageAccountActivity$CN3;->Z:Lcom/alightcreative/app/motion/activities/ManageAccountActivity;

    iget-object v6, p0, Lcom/alightcreative/app/motion/activities/ManageAccountActivity$CN3;->S:Ljava/lang/String;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/alightcreative/app/motion/activities/ManageAccountActivity$CN3;-><init>(Lcom/google/firebase/storage/o;[BLcom/google/firebase/auth/UserProfileChangeRequest$j;Lcom/google/firebase/auth/FirebaseUser;Lcom/alightcreative/app/motion/activities/ManageAccountActivity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/alightcreative/app/motion/activities/ManageAccountActivity$CN3;->t:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/ManageAccountActivity$CN3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/alightcreative/app/motion/activities/ManageAccountActivity$CN3;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/alightcreative/app/motion/activities/ManageAccountActivity$CN3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LGJW/vd;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/ManageAccountActivity$CN3;->invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/alightcreative/app/motion/activities/ManageAccountActivity$CN3;->n:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const-string v5, "getString(...)"

    const v6, 0x7f140777

    const/4 v7, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/ManageAccountActivity$CN3;->t:Ljava/lang/Object;

    check-cast v0, LGJW/vd;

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
    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/ManageAccountActivity$CN3;->t:Ljava/lang/Object;

    check-cast v1, LGJW/vd;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Result;

    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p1

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/ManageAccountActivity$CN3;->t:Ljava/lang/Object;

    check-cast v1, LGJW/vd;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Result;

    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/ManageAccountActivity$CN3;->t:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, LGJW/vd;

    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/ManageAccountActivity$CN3;->O:Lcom/google/firebase/storage/o;

    iget-object v8, p0, Lcom/alightcreative/app/motion/activities/ManageAccountActivity$CN3;->J2:[B

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/alightcreative/app/motion/activities/ManageAccountActivity$CN3;->t:Ljava/lang/Object;

    iput v4, p0, Lcom/alightcreative/app/motion/activities/ManageAccountActivity$CN3;->n:I

    invoke-static {p1, v8, p0}, Lcom/alightcreative/app/motion/activities/Esr;->rl(Lcom/google/firebase/storage/o;[BLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_0
    invoke-static {p1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-static {v1}, LGJW/Lu;->KN(LGJW/vd;)Z

    move-result v4

    if-eqz v4, :cond_e

    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/ManageAccountActivity$CN3;->O:Lcom/google/firebase/storage/o;

    iput-object v1, p0, Lcom/alightcreative/app/motion/activities/ManageAccountActivity$CN3;->t:Ljava/lang/Object;

    iput v3, p0, Lcom/alightcreative/app/motion/activities/ManageAccountActivity$CN3;->n:I

    invoke-static {p1, p0}, Lcom/alightcreative/app/motion/activities/Esr;->n(Lcom/google/firebase/storage/o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    invoke-static {p1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-static {v1}, LGJW/Lu;->KN(LGJW/vd;)Z

    move-result v3

    if-eqz v3, :cond_c

    iget-object v3, p0, Lcom/alightcreative/app/motion/activities/ManageAccountActivity$CN3;->r:Lcom/google/firebase/auth/UserProfileChangeRequest$j;

    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    move-object p1, v7

    :cond_6
    check-cast p1, Landroid/net/Uri;

    invoke-virtual {v3, p1}, Lcom/google/firebase/auth/UserProfileChangeRequest$j;->t(Landroid/net/Uri;)Lcom/google/firebase/auth/UserProfileChangeRequest$j;

    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/ManageAccountActivity$CN3;->r:Lcom/google/firebase/auth/UserProfileChangeRequest$j;

    invoke-virtual {p1}, Lcom/google/firebase/auth/UserProfileChangeRequest$j;->n()Lcom/google/firebase/auth/UserProfileChangeRequest;

    move-result-object p1

    const-string v3, "build(...)"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/alightcreative/app/motion/activities/ManageAccountActivity$CN3;->o:Lcom/google/firebase/auth/FirebaseUser;

    iput-object v1, p0, Lcom/alightcreative/app/motion/activities/ManageAccountActivity$CN3;->t:Ljava/lang/Object;

    iput v2, p0, Lcom/alightcreative/app/motion/activities/ManageAccountActivity$CN3;->n:I

    invoke-static {v3, p1, p0}, Lcom/alightcreative/app/motion/activities/Esr;->t(Lcom/google/firebase/auth/FirebaseUser;Lcom/google/firebase/auth/UserProfileChangeRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-static {v0}, LGJW/Lu;->KN(LGJW/vd;)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/ManageAccountActivity$CN3;->Z:Lcom/alightcreative/app/motion/activities/ManageAccountActivity;

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/ManageAccountActivity$CN3;->S:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, LPJ9/DAz;->U(Landroid/app/Activity;Ljava/lang/String;Z)V

    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/ManageAccountActivity$CN3;->Z:Lcom/alightcreative/app/motion/activities/ManageAccountActivity;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/ManageAccountActivity;->HBN(Lcom/alightcreative/app/motion/activities/ManageAccountActivity;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/alightcreative/app/motion/activities/ManageAccountActivity;->X4T(Lcom/alightcreative/app/motion/activities/ManageAccountActivity;Landroid/net/Uri;)V

    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/ManageAccountActivity$CN3;->Z:Lcom/alightcreative/app/motion/activities/ManageAccountActivity;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/ManageAccountActivity;->Qu(Lcom/alightcreative/app/motion/activities/ManageAccountActivity;)LSJ0/Q;

    move-result-object v0

    if-nez v0, :cond_8

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_8
    iget-object v0, v0, LSJ0/Q;->WPU:Lcom/alightcreative/widget/SettingEditText;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_9
    move-object v0, v7

    :goto_4
    invoke-static {p1, v0}, Lcom/alightcreative/app/motion/activities/ManageAccountActivity;->Zmq(Lcom/alightcreative/app/motion/activities/ManageAccountActivity;Ljava/lang/String;)V

    goto :goto_5

    :cond_a
    invoke-static {v0}, LGJW/Lu;->KN(LGJW/vd;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_10

    :cond_b
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/ManageAccountActivity$CN3;->Z:Lcom/alightcreative/app/motion/activities/ManageAccountActivity;

    invoke-virtual {p1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_5

    :cond_c
    invoke-static {v1}, LGJW/Lu;->KN(LGJW/vd;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_10

    :cond_d
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/ManageAccountActivity$CN3;->Z:Lcom/alightcreative/app/motion/activities/ManageAccountActivity;

    invoke-virtual {p1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_5

    :cond_e
    invoke-static {v1}, LGJW/Lu;->KN(LGJW/vd;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_f

    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_10

    :cond_f
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/ManageAccountActivity$CN3;->Z:Lcom/alightcreative/app/motion/activities/ManageAccountActivity;

    invoke-virtual {p1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_10
    :goto_5
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/ManageAccountActivity$CN3;->Z:Lcom/alightcreative/app/motion/activities/ManageAccountActivity;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/ManageAccountActivity;->xVH(Lcom/alightcreative/app/motion/activities/ManageAccountActivity;)V

    if-eqz v7, :cond_11

    new-instance p1, Lcom/alightcreative/widget/fuX$j;

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/ManageAccountActivity$CN3;->Z:Lcom/alightcreative/app/motion/activities/ManageAccountActivity;

    invoke-direct {p1, v0}, Lcom/alightcreative/widget/fuX$j;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v7}, Lcom/alightcreative/widget/fuX$j;->nr(Ljava/lang/String;)Lcom/alightcreative/widget/fuX$j;

    move-result-object p1

    new-instance v0, Lcom/alightcreative/app/motion/activities/hV;

    invoke-direct {v0}, Lcom/alightcreative/app/motion/activities/hV;-><init>()V

    const v1, 0x7f1400e2

    invoke-virtual {p1, v1, v0}, Lcom/alightcreative/widget/fuX$j;->J2(ILkotlin/jvm/functions/Function1;)Lcom/alightcreative/widget/fuX$j;

    move-result-object p1

    invoke-virtual {p1}, Lcom/alightcreative/widget/fuX$j;->n()Lcom/alightcreative/widget/fuX;

    move-result-object p1

    invoke-virtual {p1}, Lcom/alightcreative/widget/fuX;->nHg()V

    :cond_11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
