.class public Lcom/beautify/studio/impl/common/presentation/d;
.super Lcom/picsart/base/BaseViewModel;

# interfaces
.implements Lmyobfuscated/dl0/A;


# instance fields
.field public final d:Lmyobfuscated/e2/Y;

.field public final e:Lmyobfuscated/b6/w;

.field public final f:Lmyobfuscated/e2/M;

.field public final g:Lmyobfuscated/e2/M;

.field public final h:Lmyobfuscated/e2/M;

.field public final i:Lmyobfuscated/e2/M;

.field public final j:Lmyobfuscated/e2/M;

.field public final k:Lmyobfuscated/b6/z;

.field public final l:Lmyobfuscated/b6/z;

.field public m:Lmyobfuscated/e2/I;

.field public final n:Ljava/lang/Object;

.field public final o:Lmyobfuscated/dl0/f0;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v1}, Lcom/beautify/studio/impl/common/presentation/d;-><init>(Lmyobfuscated/e2/Y;I)V

    return-void
.end method

.method public synthetic constructor <init>(Lmyobfuscated/e2/Y;I)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    new-instance p1, Lmyobfuscated/e2/Y;

    invoke-direct {p1}, Lmyobfuscated/e2/Y;-><init>()V

    :cond_0
    new-instance p2, Lmyobfuscated/b6/w;

    invoke-direct {p2}, Lmyobfuscated/b6/w;-><init>()V

    invoke-direct {p0, p1, p2}, Lcom/beautify/studio/impl/common/presentation/d;-><init>(Lmyobfuscated/e2/Y;Lmyobfuscated/b6/w;)V

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/e2/Y;Lmyobfuscated/b6/w;)V
    .locals 2

    const-string v0, "savedStateHandle"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/picsart/base/BaseViewModel;-><init>()V

    iput-object p1, p0, Lcom/beautify/studio/impl/common/presentation/d;->d:Lmyobfuscated/e2/Y;

    iput-object p2, p0, Lcom/beautify/studio/impl/common/presentation/d;->e:Lmyobfuscated/b6/w;

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p1, p0, Lcom/beautify/studio/impl/common/presentation/d;->f:Lmyobfuscated/e2/M;

    new-instance p1, Lmyobfuscated/e2/M;

    new-instance p2, Lmyobfuscated/S6/b;

    invoke-direct {p2}, Lmyobfuscated/S6/b;-><init>()V

    invoke-direct {p1, p2}, Lmyobfuscated/e2/I;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/beautify/studio/impl/common/presentation/d;->g:Lmyobfuscated/e2/M;

    iput-object p1, p0, Lcom/beautify/studio/impl/common/presentation/d;->h:Lmyobfuscated/e2/M;

    new-instance p1, Lmyobfuscated/e2/M;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p1, p2}, Lmyobfuscated/e2/I;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/beautify/studio/impl/common/presentation/d;->i:Lmyobfuscated/e2/M;

    iput-object p1, p0, Lcom/beautify/studio/impl/common/presentation/d;->j:Lmyobfuscated/e2/M;

    new-instance p1, Lmyobfuscated/b6/z;

    invoke-direct {p1}, Lmyobfuscated/b6/z;-><init>()V

    iput-object p1, p0, Lcom/beautify/studio/impl/common/presentation/d;->k:Lmyobfuscated/b6/z;

    iput-object p1, p0, Lcom/beautify/studio/impl/common/presentation/d;->l:Lmyobfuscated/b6/z;

    new-instance p1, Lmyobfuscated/Mb/b;

    const/16 p2, 0x13

    invoke-direct {p1, p0, p2}, Lmyobfuscated/Mb/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, Lmyobfuscated/rL/q;->k()Lkotlin/LazyThreadSafetyMode;

    move-result-object p2

    new-instance v0, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseViewModel$special$$inlined$inject$default$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1, p1}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseViewModel$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {p2, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/beautify/studio/impl/common/presentation/d;->n:Ljava/lang/Object;

    invoke-static {}, Lkotlinx/coroutines/b;->b()Lmyobfuscated/dl0/f0;

    move-result-object p1

    iput-object p1, p0, Lcom/beautify/studio/impl/common/presentation/d;->o:Lmyobfuscated/dl0/f0;

    return-void
.end method

.method public static q4(Lcom/beautify/studio/impl/common/presentation/d;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/dl0/x;)V
    .locals 8

    sget-object v0, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v7, Lmyobfuscated/il0/l;->a:Lmyobfuscated/dl0/o0;

    const-string v0, "senderDispatcher"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "receiverDispatcher"

    invoke-static {v7, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseViewModel$execute$3;

    const/4 v0, 0x0

    invoke-direct {v2, p0, p1, p4, v0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseViewModel$execute$3;-><init>(Lcom/beautify/studio/impl/common/presentation/d;Lmyobfuscated/Qk0/c;Lmyobfuscated/dl0/x;Lmyobfuscated/Gk0/b;)V

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    move-object v1, p0

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-virtual/range {v1 .. v7}, Lcom/beautify/studio/impl/common/presentation/d;->p4(Lmyobfuscated/Qk0/e;Ljava/lang/Object;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/dl0/x;Lmyobfuscated/dl0/x;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public static r4(Lcom/beautify/studio/impl/common/presentation/d;Lmyobfuscated/Qk0/e;Ljava/lang/Object;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/dl0/x;I)V
    .locals 7

    and-int/lit16 p6, p6, 0x80

    if-eqz p6, :cond_0

    sget-object p5, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object p5, Lmyobfuscated/kl0/d;->c:Lmyobfuscated/kl0/d;

    :cond_0
    move-object v5, p5

    sget-object p5, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v6, Lmyobfuscated/il0/l;->a:Lmyobfuscated/dl0/o0;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v6}, Lcom/beautify/studio/impl/common/presentation/d;->p4(Lmyobfuscated/Qk0/e;Ljava/lang/Object;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/dl0/x;Lmyobfuscated/dl0/x;)Lmyobfuscated/dl0/u0;

    return-void
.end method


# virtual methods
.method public final getCoroutineContext()Lmyobfuscated/Gk0/h;
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/common/presentation/d;->o:Lmyobfuscated/dl0/f0;

    return-object v0
.end method

.method public n4()V
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/common/presentation/d;->o:Lmyobfuscated/dl0/f0;

    invoke-static {v0}, Lmyobfuscated/dl0/m;->l(Lmyobfuscated/dl0/e0;)V

    return-void
.end method

.method public final p4(Lmyobfuscated/Qk0/e;Ljava/lang/Object;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/dl0/x;Lmyobfuscated/dl0/x;)Lmyobfuscated/dl0/u0;
    .locals 14

    move-object/from16 v6, p5

    move-object/from16 v12, p6

    const-string v0, "senderDispatcher"

    invoke-static {v6, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "receiverDispatcher"

    invoke-static {v12, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseViewModel$execute$2;

    const/4 v13, 0x0

    invoke-direct {v3, p0, p1, v6, v13}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseViewModel$execute$2;-><init>(Lcom/beautify/studio/impl/common/presentation/d;Lmyobfuscated/Qk0/e;Lmyobfuscated/dl0/x;Lmyobfuscated/Gk0/b;)V

    new-instance v0, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseViewModel$execute$1;

    const/4 v11, 0x0

    const/4 v1, 0x0

    sget-object v5, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v8, 0x0

    const/4 v10, 0x0

    move-object v2, p0

    move-object/from16 v4, p2

    move-object/from16 v9, p3

    move-object/from16 v7, p4

    invoke-direct/range {v0 .. v11}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseViewModel$execute$1;-><init>(Lmyobfuscated/Qk0/a;Lcom/beautify/studio/impl/common/presentation/d;Lmyobfuscated/Qk0/f;Ljava/lang/Object;Ljava/lang/Object;Lmyobfuscated/dl0/x;Lmyobfuscated/Qk0/c;Ljava/lang/Integer;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/a;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x2

    invoke-static {p0, v12, v13, v0, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    move-result-object p1

    return-object p1
.end method

.method public final s4()Lcom/beautify/studio/impl/common/savebutton/SaveButtonParameters;
    .locals 2

    iget-object v0, p0, Lcom/beautify/studio/impl/common/presentation/d;->d:Lmyobfuscated/e2/Y;

    const-string v1, "saveButtonParameters"

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/Y;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/beautify/studio/impl/common/savebutton/SaveButtonParameters;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "You should pass a SaveButtonParameters value"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public t4()Lmyobfuscated/e2/I;
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/common/presentation/d;->f:Lmyobfuscated/e2/M;

    return-object v0
.end method

.method public u4()Z
    .locals 2

    iget-object v0, p0, Lcom/beautify/studio/impl/common/presentation/d;->d:Lmyobfuscated/e2/Y;

    const-string v1, "has_changes"

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/Y;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final v4(Z)V
    .locals 0

    if-eqz p1, :cond_0

    sget-object p1, Lcom/beautify/studio/impl/common/savebutton/SaveButtonAction;->StoryChanged:Lcom/beautify/studio/impl/common/savebutton/SaveButtonAction;

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/beautify/studio/impl/common/savebutton/SaveButtonAction;->Disable:Lcom/beautify/studio/impl/common/savebutton/SaveButtonAction;

    :goto_0
    invoke-virtual {p0, p1}, Lcom/beautify/studio/impl/common/presentation/d;->w4(Lcom/beautify/studio/impl/common/savebutton/SaveButtonAction;)V

    return-void
.end method

.method public final w4(Lcom/beautify/studio/impl/common/savebutton/SaveButtonAction;)V
    .locals 6

    const-string v0, "it"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/beautify/studio/impl/common/presentation/d;->g:Lmyobfuscated/e2/M;

    invoke-virtual {v0}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/S6/b;

    if-eqz v1, :cond_2

    sget-object v2, Lcom/beautify/studio/impl/common/savebutton/SaveButtonAction;->Disable:Lcom/beautify/studio/impl/common/savebutton/SaveButtonAction;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq p1, v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    sget-object v5, Lcom/beautify/studio/impl/common/savebutton/SaveButtonAction;->Sharing:Lcom/beautify/studio/impl/common/savebutton/SaveButtonAction;

    if-ne p1, v5, :cond_1

    goto :goto_1

    :cond_1
    move v4, v3

    :goto_1
    const/4 p1, 0x4

    invoke-static {v1, v2, v4, v3, p1}, Lmyobfuscated/S6/b;->a(Lmyobfuscated/S6/b;ZZZI)Lmyobfuscated/S6/b;

    move-result-object p1

    goto :goto_2

    :cond_2
    const/4 p1, 0x0

    :goto_2
    invoke-virtual {v0, p1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    return-void
.end method

.method public final x4(Lcom/airbnb/lottie/LottieAnimationView;ZLkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/beautify/studio/impl/common/presentation/d;->n:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/k6/a;

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-nez p2, :cond_1

    iget-object p2, v0, Lmyobfuscated/k6/a;->a:Lmyobfuscated/e2/Y;

    const-string v2, "isAnimated"

    invoke-virtual {p2, v2}, Lmyobfuscated/e2/Y;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    :goto_0
    new-instance p2, Lmyobfuscated/dl0/l;

    invoke-static {p3}, Lmyobfuscated/Fl/h;->w(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object v2

    const/4 v3, 0x1

    invoke-direct {p2, v3, v2}, Lmyobfuscated/dl0/l;-><init>(ILmyobfuscated/Gk0/b;)V

    invoke-virtual {p2}, Lmyobfuscated/dl0/l;->q()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0x7f130061

    invoke-virtual {p1, v2}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(I)V

    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v3, Lmyobfuscated/Qf0/g;

    invoke-direct {v3, p2, v0, p1}, Lmyobfuscated/Qf0/g;-><init>(Lmyobfuscated/dl0/l;Lmyobfuscated/k6/a;Lcom/airbnb/lottie/LottieAnimationView;)V

    iput-object v3, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {p1, v3}, Lcom/airbnb/lottie/LottieAnimationView;->d(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->i()V

    new-instance v0, Lmyobfuscated/Bd0/d;

    const/16 v3, 0xc

    invoke-direct {v0, v3, p1, v2}, Lmyobfuscated/Bd0/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v0}, Lmyobfuscated/dl0/l;->s(Lmyobfuscated/Qk0/c;)V

    invoke-virtual {p2}, Lmyobfuscated/dl0/l;->p()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p2

    if-ne p1, p2, :cond_3

    invoke-static {p3}, Lmyobfuscated/Ik0/e;->g(Lmyobfuscated/Gk0/b;)V

    :cond_3
    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p2

    if-ne p1, p2, :cond_0

    :goto_1
    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p2

    if-ne p1, p2, :cond_4

    return-object p1

    :cond_4
    return-object v1
.end method

.method public final y4(Ljava/lang/String;Landroid/graphics/Bitmap;Lmyobfuscated/Qk0/c;)V
    .locals 7

    const-string v0, "toolName"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseViewModel$saveImageToGallery$1;

    const/4 v6, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseViewModel$saveImageToGallery$1;-><init>(Lcom/beautify/studio/impl/common/presentation/d;Ljava/lang/String;Landroid/graphics/Bitmap;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v1}, Lmyobfuscated/Ny/h;->a0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method
