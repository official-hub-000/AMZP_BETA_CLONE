.class public final LW/d;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LW/d;->n:I

    iput-object p1, p0, LW/d;->t:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LW/d;->n:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor;

    if-eqz p1, :cond_0

    iget-object p0, p0, LW/d;->t:Ljava/lang/Object;

    check-cast p0, Lm9/a;

    iget-object p0, p0, Lm9/a;->b:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/ErrorReporter;

    invoke-interface {p0, p1}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/ErrorReporter;->c(Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor;)V

    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Argument for @NotNull parameter \'descriptor\' of kotlin/reflect/jvm/internal/impl/load/java/components/DescriptorResolverUtils$1$1.invoke must not be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    iget-object p0, p0, LW/d;->t:Ljava/lang/Object;

    check-cast p0, Lca/a0;

    invoke-virtual {p0}, Lca/f0;->isActive()Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lkotlinx/coroutines/flow/internal/AbortFlowException;

    invoke-direct {p1, p0}, Lkotlinx/coroutines/flow/internal/AbortFlowException;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lca/f0;->w(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0

    :pswitch_1
    check-cast p1, LP9/c;

    iget-object p0, p0, LW/d;->t:Ljava/lang/Object;

    check-cast p0, Lf9/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lf9/a;->t:Lf9/b;

    iget-object p0, p0, Lf9/b;->t:Lkotlin/reflect/jvm/internal/impl/storage/NotNullLazyValue;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LO9/H;

    return-object p0

    :pswitch_2
    check-cast p1, Ljava/lang/Throwable;

    iget-object p0, p0, LW/d;->t:Ljava/lang/Object;

    check-cast p0, Lca/i;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lca/i;->resumeWith(Ljava/lang/Object;)V

    return-object p1

    :pswitch_3
    check-cast p1, Ljava/lang/Throwable;

    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object p1

    const-string v0, "VideoTransformer.videoEncoder.cancel"

    invoke-virtual {p1, v0}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->log(Ljava/lang/String;)V

    iget-object p0, p0, LW/d;->t:Ljava/lang/Object;

    check-cast p0, Lt/h;

    invoke-virtual {p0}, Lt/h;->a()V

    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0

    :pswitch_4
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object p0, p0, LW/d;->t:Ljava/lang/Object;

    check-cast p0, Lb1/g;

    iget-object p0, p0, Lb1/g;->d:Ljava/lang/Object;

    check-cast p0, Lai/blurrr/video/editor/remap/reversevideo/ProgressListener;

    if-eqz p0, :cond_2

    int-to-float p1, p1

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr p1, v0

    invoke-interface {p0, p1}, Lai/blurrr/video/editor/remap/reversevideo/ProgressListener;->onProgressChanged(F)V

    :cond_2
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0

    :pswitch_5
    check-cast p1, Landroid/widget/TextView;

    iget-object p0, p0, LW/d;->t:Ljava/lang/Object;

    check-cast p0, Lai/blurrr/video/App;

    const-string v0, "content"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lai/blurrr/video/R$string;->str_dialog_confirm_content:I

    invoke-static {v0, p0}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    sget v1, Lcom/pinguo/blurrr/uiwidget/R$color;->color_first_level:I

    invoke-static {p0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p0

    const/4 v1, 0x0

    invoke-static {p1, v0, v1, p0}, LY9/m;->t(Landroid/widget/TextView;Ljava/lang/String;ZI)V

    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0

    :pswitch_6
    check-cast p1, Ljava/lang/Throwable;

    iget-object p0, p0, LW/d;->t:Ljava/lang/Object;

    check-cast p0, Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->cancel()V

    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0

    :pswitch_7
    check-cast p1, Ljava/lang/Throwable;

    iget-object p0, p0, LW/d;->t:Ljava/lang/Object;

    check-cast p0, Lai/blurrr/video/editor/EditorViewModel;

    iget-object p0, p0, Lai/blurrr/video/editor/EditorViewModel;->y:LP0/q;

    iget-object p0, p0, LP0/q;->h:Lt/h;

    invoke-virtual {p0}, Lt/h;->a()V

    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0

    :pswitch_8
    check-cast p1, Lz9/f;

    iget-object p0, p0, LW/d;->t:Ljava/lang/Object;

    check-cast p0, LZ8/g;

    invoke-virtual {p0}, LZ8/g;->k()Lf9/A;

    move-result-object p0

    sget-object v0, LZ8/m;->k:Lz9/c;

    invoke-virtual {p0, v0}, Lf9/A;->H(Lz9/c;)Lkotlin/reflect/jvm/internal/impl/descriptors/PackageViewDescriptor;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/PackageViewDescriptor;->k()Lkotlin/reflect/jvm/internal/impl/resolve/scopes/MemberScope;

    move-result-object p0

    if-eqz p0, :cond_5

    sget-object v1, Lkotlin/reflect/jvm/internal/impl/incremental/components/NoLookupLocation;->FROM_BUILTINS:Lkotlin/reflect/jvm/internal/impl/incremental/components/NoLookupLocation;

    check-cast p0, LI9/j;

    invoke-virtual {p0, p1, v1}, LI9/j;->g(Lz9/f;Lkotlin/reflect/jvm/internal/impl/incremental/components/LookupLocation;)Lkotlin/reflect/jvm/internal/impl/descriptors/ClassifierDescriptor;

    move-result-object p0

    if-eqz p0, :cond_4

    instance-of v0, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassDescriptor;

    if-eqz v0, :cond_3

    check-cast p0, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassDescriptor;

    return-object p0

    :cond_3
    new-instance v0, Ljava/lang/AssertionError;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Must be a class descriptor "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", but was "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :cond_4
    new-instance p0, Ljava/lang/AssertionError;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Built-in class "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lz9/c;->c(Lz9/f;)Lz9/c;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " is not found"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0

    :cond_5
    const/16 p0, 0xb

    invoke-static {p0}, LZ8/g;->a(I)V

    const/4 p0, 0x0

    throw p0

    :pswitch_9
    check-cast p1, Ljava/lang/Throwable;

    iget-object p0, p0, LW/d;->t:Ljava/lang/Object;

    check-cast p0, LW/e;

    iget-object p0, p0, LW/e;->a:LP0/q;

    iget-object p0, p0, LP0/q;->h:Lt/h;

    invoke-virtual {p0}, Lt/h;->a()V

    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
