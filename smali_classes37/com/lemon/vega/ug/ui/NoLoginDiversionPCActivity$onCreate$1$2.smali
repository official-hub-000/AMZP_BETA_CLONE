.class public final Lcom/lemon/vega/ug/ui/NoLoginDiversionPCActivity$onCreate$1$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/vega/ug/ui/NoLoginDiversionPCActivity$onCreate$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.lemon.vega.ug.ui.NoLoginDiversionPCActivity$onCreate$1$2"
    f = "NoLoginDiversionPCActivity.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/lemon/vega/ug/ui/NoLoginDiversionPCActivity;


# direct methods
.method public constructor <init>(Lcom/lemon/vega/ug/ui/NoLoginDiversionPCActivity;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/vega/ug/ui/NoLoginDiversionPCActivity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/vega/ug/ui/NoLoginDiversionPCActivity$onCreate$1$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/vega/ug/ui/NoLoginDiversionPCActivity$onCreate$1$2;->q:Lcom/lemon/vega/ug/ui/NoLoginDiversionPCActivity;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v1, Lcom/lemon/vega/ug/ui/NoLoginDiversionPCActivity$onCreate$1$2;

    iget-object v0, p0, Lcom/lemon/vega/ug/ui/NoLoginDiversionPCActivity$onCreate$1$2;->q:Lcom/lemon/vega/ug/ui/NoLoginDiversionPCActivity;

    invoke-direct {v1, v0, p2}, Lcom/lemon/vega/ug/ui/NoLoginDiversionPCActivity$onCreate$1$2;-><init>(Lcom/lemon/vega/ug/ui/NoLoginDiversionPCActivity;Lkotlin/coroutines/Continuation;)V

    return-object v1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/lemon/vega/ug/ui/NoLoginDiversionPCActivity$onCreate$1$2;->q:Lcom/lemon/vega/ug/ui/NoLoginDiversionPCActivity;

    const v0, 0x7f090735

    invoke-virtual {v2, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/2Bd;

    invoke-direct {v0, v2}, LX/2Bd;-><init>(Lcom/lemon/vega/ug/ui/NoLoginDiversionPCActivity;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    const v0, 0x7f091f45

    invoke-virtual {v2, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    if-eqz v1, :cond_1

    invoke-virtual {v2}, Lcom/lemon/vega/ug/ui/NoLoginDiversionPCActivity;->f1()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f0817ff

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    new-instance v0, LX/2Be;

    invoke-direct {v0, v2}, LX/2Be;-><init>(Lcom/lemon/vega/ug/ui/NoLoginDiversionPCActivity;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    const v0, 0x7f091f47

    invoke-virtual {v2, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    if-eqz v4, :cond_3

    goto :goto_1

    :cond_2
    const v0, 0x7f0817fe

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {}, Lcom/vega/core/image/GlideImageLoaderKt;->a()Lcom/vega/core/image/IGlideImageLoader;

    move-result-object v1

    iget-object v0, v2, Lcom/lemon/vega/ug/ui/NoLoginDiversionPCActivity;->n:Lcom/lemon/vega/ug/data/GuideLoginData;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/lemon/vega/ug/data/GuideLoginData;->getHeadImageUrl()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    const/16 v6, 0x18

    invoke-static/range {v1 .. v6}, Lcom/vega/core/image/IGlideImageLoader$DefaultImpls;->c(Lcom/vega/core/image/IGlideImageLoader;Landroid/content/Context;Ljava/lang/String;Landroid/widget/ImageView;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    :cond_3
    const v0, 0x7f093f51

    invoke-virtual {v2, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_4

    iget-object v0, v2, Lcom/lemon/vega/ug/ui/NoLoginDiversionPCActivity;->n:Lcom/lemon/vega/ug/data/GuideLoginData;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/lemon/vega/ug/data/GuideLoginData;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    const v0, 0x7f092336

    invoke-virtual {v2, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_5

    iget-object v0, v2, Lcom/lemon/vega/ug/ui/NoLoginDiversionPCActivity;->n:Lcom/lemon/vega/ug/data/GuideLoginData;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/lemon/vega/ug/data/GuideLoginData;->getButtonDesc()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    const v0, 0x7f092335

    invoke-virtual {v2, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v2}, Lcom/lemon/vega/ug/ui/NoLoginDiversionPCActivity;->f1()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x7f080986

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :goto_3
    new-instance v0, LX/2Bf;

    invoke-direct {v0, v2}, LX/2Bf;-><init>(Lcom/lemon/vega/ug/ui/NoLoginDiversionPCActivity;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_6
    iget-object v1, p0, Lcom/lemon/vega/ug/ui/NoLoginDiversionPCActivity$onCreate$1$2;->q:Lcom/lemon/vega/ug/ui/NoLoginDiversionPCActivity;

    const-string v0, "show"

    invoke-virtual {v1, v0}, Lcom/lemon/vega/ug/ui/NoLoginDiversionPCActivity;->g1(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    const v0, 0x7f080985

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_3
.end method
