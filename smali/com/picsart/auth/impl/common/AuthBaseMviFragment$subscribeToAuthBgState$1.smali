.class final Lcom/picsart/auth/impl/common/AuthBaseMviFragment$subscribeToAuthBgState$1;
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
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lmyobfuscated/um/h;",
        "state",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/um/h;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.auth.impl.common.AuthBaseMviFragment$subscribeToAuthBgState$1"
    f = "AuthBaseMviFragment.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/auth/impl/common/AuthBaseMviFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/picsart/auth/impl/common/AuthBaseMviFragment<",
            "Lmyobfuscated/ID/d;",
            "Lmyobfuscated/ID/b;",
            "Lmyobfuscated/ID/f;",
            "Lmyobfuscated/ID/a;",
            "Lmyobfuscated/f4/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/picsart/auth/impl/common/AuthBaseMviFragment;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/auth/impl/common/AuthBaseMviFragment<",
            "Lmyobfuscated/ID/d;",
            "Lmyobfuscated/ID/b;",
            "Lmyobfuscated/ID/f;",
            "Lmyobfuscated/ID/a;",
            "Lmyobfuscated/f4/a;",
            ">;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/auth/impl/common/AuthBaseMviFragment$subscribeToAuthBgState$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/auth/impl/common/AuthBaseMviFragment$subscribeToAuthBgState$1;->this$0:Lcom/picsart/auth/impl/common/AuthBaseMviFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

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

    new-instance v0, Lcom/picsart/auth/impl/common/AuthBaseMviFragment$subscribeToAuthBgState$1;

    iget-object v1, p0, Lcom/picsart/auth/impl/common/AuthBaseMviFragment$subscribeToAuthBgState$1;->this$0:Lcom/picsart/auth/impl/common/AuthBaseMviFragment;

    invoke-direct {v0, v1, p2}, Lcom/picsart/auth/impl/common/AuthBaseMviFragment$subscribeToAuthBgState$1;-><init>(Lcom/picsart/auth/impl/common/AuthBaseMviFragment;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/auth/impl/common/AuthBaseMviFragment$subscribeToAuthBgState$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/um/h;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/auth/impl/common/AuthBaseMviFragment$subscribeToAuthBgState$1;->invoke(Lmyobfuscated/um/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/um/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/um/h;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/auth/impl/common/AuthBaseMviFragment$subscribeToAuthBgState$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/auth/impl/common/AuthBaseMviFragment$subscribeToAuthBgState$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/auth/impl/common/AuthBaseMviFragment$subscribeToAuthBgState$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/picsart/auth/impl/common/AuthBaseMviFragment$subscribeToAuthBgState$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/um/h;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/auth/impl/common/AuthBaseMviFragment$subscribeToAuthBgState$1;->label:I

    if-nez v2, :cond_22

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    instance-of v2, v1, Lmyobfuscated/um/g;

    if-eqz v2, :cond_20

    iget-object v2, v0, Lcom/picsart/auth/impl/common/AuthBaseMviFragment$subscribeToAuthBgState$1;->this$0:Lcom/picsart/auth/impl/common/AuthBaseMviFragment;

    check-cast v1, Lmyobfuscated/um/g;

    iget-object v1, v1, Lmyobfuscated/um/g;->a:Lmyobfuscated/um/i;

    invoke-virtual {v2}, Lcom/picsart/auth/impl/common/AuthBaseMviFragment;->W1()Lmyobfuscated/Vm/a;

    move-result-object v3

    if-nez v3, :cond_0

    goto/16 :goto_12

    :cond_0
    iget-object v4, v3, Lmyobfuscated/Vm/a;->c:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v5, v1, Lmyobfuscated/um/i;->a:Lmyobfuscated/um/e;

    iget-object v6, v1, Lmyobfuscated/um/i;->b:Lmyobfuscated/um/p;

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lmyobfuscated/um/p;->d()Lmyobfuscated/um/n;

    move-result-object v8

    goto :goto_0

    :cond_1
    const/4 v8, 0x0

    :goto_0
    const-string v12, "No MarginLayoutParams found"

    const-string v14, "getViewLifecycleOwner(...)"

    if-nez v6, :cond_2

    invoke-virtual {v2}, Lcom/picsart/auth/impl/common/AuthBaseMviFragment;->a2()V

    invoke-virtual {v2}, Lcom/picsart/auth/impl/common/AuthBaseMviFragment;->b2()V

    :goto_1
    const/4 v9, 0x0

    const/16 v16, 0x2

    goto/16 :goto_d

    :cond_2
    if-eqz v8, :cond_12

    invoke-virtual {v2}, Lcom/picsart/auth/impl/common/AuthBaseMviFragment;->Y1()Lmyobfuscated/Vm/r;

    move-result-object v15

    if-nez v15, :cond_3

    goto :goto_1

    :cond_3
    const/16 v16, 0x2

    iget-object v9, v15, Lmyobfuscated/Vm/r;->e:Landroid/widget/FrameLayout;

    const/16 v17, 0x0

    iget-object v10, v15, Lmyobfuscated/Vm/r;->c:Landroid/widget/FrameLayout;

    iget-object v11, v15, Lmyobfuscated/Vm/r;->d:Lcom/airbnb/lottie/LottieAnimationView;

    iget-object v7, v15, Lmyobfuscated/Vm/r;->b:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v2}, Lcom/picsart/auth/impl/common/AuthBaseMviFragment;->a2()V

    invoke-static {v10}, Lcom/picsart/extensions/android/b;->j(Landroid/view/View;)V

    instance-of v13, v8, Lmyobfuscated/um/l;

    if-nez v13, :cond_4

    move/from16 v0, v17

    goto :goto_2

    :cond_4
    const/16 v0, 0x8

    :goto_2
    invoke-virtual {v7, v0}, Landroid/view/View;->setVisibility(I)V

    instance-of v0, v8, Lmyobfuscated/um/m;

    move/from16 v19, v0

    if-eqz v0, :cond_5

    move/from16 v0, v17

    goto :goto_3

    :cond_5
    const/16 v0, 0x8

    :goto_3
    invoke-virtual {v9, v0}, Landroid/view/View;->setVisibility(I)V

    if-eqz v13, :cond_6

    move/from16 v0, v17

    goto :goto_4

    :cond_6
    const/16 v0, 0x8

    :goto_4
    invoke-virtual {v11, v0}, Landroid/view/View;->setVisibility(I)V

    instance-of v0, v8, Lmyobfuscated/um/j;

    if-eqz v0, :cond_7

    check-cast v8, Lmyobfuscated/um/j;

    invoke-virtual {v8}, Lmyobfuscated/um/j;->a()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v8, 0x6

    const/4 v13, 0x0

    invoke-static {v7, v0, v13, v8}, Lmyobfuscated/nd/d;->T(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/Object;Lmyobfuscated/Qk0/c;I)V

    move-object/from16 v20, v6

    goto :goto_5

    :cond_7
    move-object/from16 v20, v6

    const/4 v6, 0x0

    instance-of v0, v8, Lmyobfuscated/um/k;

    if-eqz v0, :cond_8

    check-cast v8, Lmyobfuscated/um/k;

    invoke-virtual {v8}, Lmyobfuscated/um/k;->a()Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x6

    invoke-static {v7, v0, v6, v8}, Lmyobfuscated/nd/d;->T(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/Object;Lmyobfuscated/Qk0/c;I)V

    goto :goto_5

    :cond_8
    if-eqz v13, :cond_9

    new-instance v0, Lmyobfuscated/Bb/d;

    const/4 v6, 0x1

    invoke-direct {v0, v2, v6}, Lmyobfuscated/Bb/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setFailureListener(Lmyobfuscated/R4/w;)V

    const/4 v0, -0x1

    invoke-virtual {v11, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    check-cast v8, Lmyobfuscated/um/l;

    invoke-virtual {v8}, Lmyobfuscated/um/l;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimationFromUrl(Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/airbnb/lottie/LottieAnimationView;->i()V

    goto :goto_5

    :cond_9
    if-eqz v19, :cond_11

    check-cast v8, Lmyobfuscated/um/m;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    invoke-static {v0, v14}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lcom/picsart/auth/impl/common/AuthBaseMviFragment$setupLogoVideo$1;

    const/4 v13, 0x0

    invoke-direct {v6, v8, v2, v15, v13}, Lcom/picsart/auth/impl/common/AuthBaseMviFragment$setupLogoVideo$1;-><init>(Lmyobfuscated/um/m;Lcom/picsart/auth/impl/common/AuthBaseMviFragment;Lmyobfuscated/Vm/r;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v6}, Lmyobfuscated/Eg0/g;->d0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :goto_5
    invoke-virtual/range {v20 .. v20}, Lmyobfuscated/um/p;->c()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual/range {v20 .. v20}, Lmyobfuscated/um/p;->a()Ljava/lang/Integer;

    move-result-object v6

    const/4 v8, 0x3

    new-array v8, v8, [Landroid/view/View;

    aput-object v7, v8, v17

    const/16 v18, 0x1

    aput-object v9, v8, v18

    aput-object v11, v8, v16

    invoke-static {v8}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    if-nez v0, :cond_b

    if-nez v6, :cond_b

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    invoke-static {v6}, Lcom/picsart/auth/impl/common/AuthBaseMviFragment;->T1(Landroid/view/View;)V

    goto :goto_6

    :cond_a
    move/from16 v9, v17

    goto/16 :goto_d

    :cond_b
    invoke-virtual {v10}, Landroid/view/View;->isLaidOut()Z

    move-result v8

    if-eqz v8, :cond_10

    invoke-virtual {v10}, Landroid/view/View;->isLayoutRequested()Z

    move-result v8

    if-nez v8, :cond_10

    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    move-result v8

    invoke-virtual {v10}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    iget v9, v9, Landroid/util/DisplayMetrics;->density:F

    if-eqz v6, :cond_c

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    int-to-float v6, v6

    mul-float/2addr v6, v9

    float-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_7

    :cond_c
    const/4 v6, 0x0

    :goto_7
    if-eqz v6, :cond_d

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v10

    if-lez v10, :cond_d

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v10

    if-le v10, v8, :cond_e

    :cond_d
    move/from16 v9, v17

    goto :goto_a

    :cond_e
    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_8

    :cond_f
    move/from16 v0, v17

    :goto_8
    int-to-float v0, v0

    mul-float/2addr v0, v9

    float-to-int v0, v0

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v9

    sub-int/2addr v8, v9

    move/from16 v9, v17

    invoke-static {v0, v9, v8}, Lmyobfuscated/WS/b;->s(III)I

    move-result v0

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_15

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/view/View;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-static {v2, v8, v10, v0}, Lcom/picsart/auth/impl/common/AuthBaseMviFragment;->S1(Lcom/picsart/auth/impl/common/AuthBaseMviFragment;Landroid/view/View;II)V

    goto :goto_9

    :goto_a
    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_15

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    invoke-static {v6}, Lcom/picsart/auth/impl/common/AuthBaseMviFragment;->T1(Landroid/view/View;)V

    goto :goto_b

    :cond_10
    move/from16 v9, v17

    new-instance v8, Lmyobfuscated/Cm/a;

    invoke-direct {v8, v6, v7, v2, v0}, Lmyobfuscated/Cm/a;-><init>(Ljava/lang/Integer;Ljava/util/List;Lcom/picsart/auth/impl/common/AuthBaseMviFragment;Ljava/lang/Integer;)V

    invoke-virtual {v10, v8}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_d

    :cond_11
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_12
    move-object/from16 v20, v6

    const/4 v9, 0x0

    const/16 v16, 0x2

    invoke-virtual {v2}, Lcom/picsart/auth/impl/common/AuthBaseMviFragment;->b2()V

    invoke-virtual {v2}, Lcom/picsart/auth/impl/common/AuthBaseMviFragment;->X1()Lmyobfuscated/CO/i;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object v6, v0, Lmyobfuscated/CO/i;->d:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v7, v0, Lmyobfuscated/CO/i;->c:Landroid/view/View;

    check-cast v7, Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v0, v0, Lmyobfuscated/CO/i;->e:Ljava/lang/Object;

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-static {v0}, Lcom/picsart/extensions/android/b;->j(Landroid/view/View;)V

    invoke-static {v6}, Lcom/picsart/extensions/android/b;->j(Landroid/view/View;)V

    invoke-virtual/range {v20 .. v20}, Lmyobfuscated/um/p;->b()I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v8, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v8, :cond_13

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_c

    :cond_13
    const/4 v0, 0x0

    :goto_c
    if-eqz v0, :cond_14

    new-instance v8, Lmyobfuscated/Pc/a;

    invoke-direct {v8, v0}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v10, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v8, v10}, Lmyobfuscated/Pc/a;->e(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v8}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v6, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v7}, Lcom/picsart/extensions/android/b;->a(Landroid/view/View;)V

    goto :goto_d

    :cond_14
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v12}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    :goto_d
    invoke-virtual {v2}, Lcom/picsart/auth/impl/common/AuthBaseMviFragment;->Z1()Lcom/ds/picsart/view/text/PicsartTextView;

    move-result-object v0

    if-eqz v0, :cond_19

    iget-object v1, v1, Lmyobfuscated/um/i;->c:Lmyobfuscated/um/q;

    if-eqz v1, :cond_18

    invoke-static {v0}, Lcom/picsart/extensions/android/b;->j(Landroid/view/View;)V

    new-instance v6, Lmyobfuscated/CF/g;

    const/4 v7, 0x7

    invoke-direct {v6, v7}, Lmyobfuscated/CF/g;-><init>(I)V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    instance-of v8, v7, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v8, :cond_16

    check-cast v7, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_e

    :cond_16
    const/4 v7, 0x0

    :goto_e
    if-eqz v7, :cond_17

    new-instance v8, Lmyobfuscated/Pc/a;

    invoke-direct {v8, v7}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    invoke-virtual {v6, v8}, Lmyobfuscated/CF/g;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v0, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v6, Lmyobfuscated/Ui0/c;

    iget-object v7, v1, Lmyobfuscated/um/q;->b:Lcom/tokens/typography/api/Typography;

    iget-object v8, v1, Lmyobfuscated/um/q;->d:Lcom/tokens/typography/api/FontWeights;

    invoke-direct {v6, v7, v8}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    invoke-virtual {v0, v6}, Lmyobfuscated/sb/h;->setTypographyApiModel(Lmyobfuscated/Ui0/c;)V

    iget-object v6, v1, Lmyobfuscated/um/q;->c:Lmyobfuscated/Ei0/g;

    invoke-virtual {v0, v6}, Lmyobfuscated/sb/h;->setTextColor(Lmyobfuscated/Ei0/g;)V

    iget-object v1, v1, Lmyobfuscated/um/q;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_f

    :cond_17
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v12}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_18
    invoke-static {v0}, Lcom/picsart/extensions/android/b;->a(Landroid/view/View;)V

    :cond_19
    :goto_f
    invoke-virtual {v2, v5}, Lcom/picsart/auth/impl/common/AuthBaseMviFragment;->c2(Lmyobfuscated/um/e;)V

    invoke-virtual {v5}, Lmyobfuscated/um/e;->b()Z

    move-result v0

    if-nez v0, :cond_1a

    move v0, v9

    goto :goto_10

    :cond_1a
    const/16 v0, 0x8

    :goto_10
    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v3, Lmyobfuscated/Vm/a;->d:Landroid/widget/FrameLayout;

    invoke-virtual {v5}, Lmyobfuscated/um/e;->b()Z

    move-result v1

    if-eqz v1, :cond_1b

    move v10, v9

    goto :goto_11

    :cond_1b
    const/16 v10, 0x8

    :goto_11
    invoke-virtual {v0, v10}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v4}, Lmyobfuscated/Id/b;->getHierarchy()Lmyobfuscated/Hd/b;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Gd/a;

    sget-object v1, Lmyobfuscated/Qn/a;->b:Lmyobfuscated/Qn/a;

    invoke-virtual {v0, v1}, Lmyobfuscated/Gd/a;->j(Lmyobfuscated/Fd/q;)V

    instance-of v0, v5, Lmyobfuscated/um/a;

    if-eqz v0, :cond_1c

    check-cast v5, Lmyobfuscated/um/a;

    iget v0, v5, Lmyobfuscated/um/a;->a:I

    invoke-virtual {v4, v0}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_12

    :cond_1c
    instance-of v0, v5, Lmyobfuscated/um/b;

    if-eqz v0, :cond_1d

    check-cast v5, Lmyobfuscated/um/b;

    iget v0, v5, Lmyobfuscated/um/b;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v8, 0x6

    const/4 v13, 0x0

    invoke-static {v4, v0, v13, v8}, Lmyobfuscated/nd/d;->T(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/Object;Lmyobfuscated/Qk0/c;I)V

    goto :goto_12

    :cond_1d
    instance-of v0, v5, Lmyobfuscated/um/c;

    if-eqz v0, :cond_1e

    check-cast v5, Lmyobfuscated/um/c;

    invoke-virtual {v4}, Lmyobfuscated/Id/b;->getHierarchy()Lmyobfuscated/Hd/b;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Gd/a;

    invoke-virtual {v5}, Lmyobfuscated/um/c;->a()I

    move-result v1

    iget-object v3, v0, Lmyobfuscated/Gd/a;->b:Landroid/content/res/Resources;

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v3, 0x5

    invoke-virtual {v0, v1, v3}, Lmyobfuscated/Gd/a;->k(Landroid/graphics/drawable/Drawable;I)V

    new-instance v0, Lmyobfuscated/Bb/a;

    const/4 v6, 0x1

    invoke-direct {v0, v2, v6}, Lmyobfuscated/Bb/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5}, Lmyobfuscated/um/c;->c()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lmyobfuscated/A7/a;

    const/16 v3, 0x18

    invoke-direct {v2, v0, v3}, Lmyobfuscated/A7/a;-><init>(Ljava/lang/Object;I)V

    move/from16 v0, v16

    invoke-static {v4, v1, v2, v0}, Lmyobfuscated/nd/d;->T(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/Object;Lmyobfuscated/Qk0/c;I)V

    goto :goto_12

    :cond_1e
    instance-of v0, v5, Lmyobfuscated/um/d;

    if-eqz v0, :cond_1f

    check-cast v5, Lmyobfuscated/um/d;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    invoke-static {v0, v14}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/picsart/auth/impl/common/AuthBaseMviFragment$setupVideoCreatives$1;

    const/4 v13, 0x0

    invoke-direct {v1, v5, v2, v3, v13}, Lcom/picsart/auth/impl/common/AuthBaseMviFragment$setupVideoCreatives$1;-><init>(Lmyobfuscated/um/d;Lcom/picsart/auth/impl/common/AuthBaseMviFragment;Lmyobfuscated/Vm/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1}, Lmyobfuscated/Eg0/g;->d0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    goto :goto_12

    :cond_1f
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_20
    sget-object v0, Lmyobfuscated/um/f;->a:Lmyobfuscated/um/f;

    invoke-static {v1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    :goto_12
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :cond_21
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_22
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
