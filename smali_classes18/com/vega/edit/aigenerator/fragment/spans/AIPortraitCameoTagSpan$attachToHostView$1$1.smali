.class public final Lcom/vega/edit/aigenerator/fragment/spans/AIPortraitCameoTagSpan$attachToHostView$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aigenerator/fragment/spans/AIPortraitCameoTagSpan$attachToHostView$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/edit/aigenerator/fragment/spans/AIPortraitCameoTagSpan;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aigenerator/fragment/spans/AIPortraitCameoTagSpan;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/aigenerator/fragment/spans/AIPortraitCameoTagSpan$attachToHostView$1$1;->a:Lcom/vega/edit/aigenerator/fragment/spans/AIPortraitCameoTagSpan;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;

    if-nez p1, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_0
    return-object v0

    :cond_0
    iget-object v1, p1, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;->d:Lcom/vega/digitalportraitcommon/data/PortraitStatus;

    sget-object v0, Lcom/vega/digitalportraitcommon/data/PortraitStatus$Created;->a:Lcom/vega/digitalportraitcommon/data/PortraitStatus$Created;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    iget-object v0, p1, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;->g:Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;->d()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/spans/AIPortraitCameoTagSpan$attachToHostView$1$1;->a:Lcom/vega/edit/aigenerator/fragment/spans/AIPortraitCameoTagSpan;

    iget-object v3, v0, Lcom/vega/edit/aigenerator/fragment/spans/AIPortraitCameoTagSpan;->f:Lkotlinx/coroutines/CoroutineScope;

    new-instance v6, Lcom/vega/edit/aigenerator/fragment/spans/AIPortraitCameoTagSpan$handleNoneStatus$1;

    invoke-direct {v6, p1, v0, v4}, Lcom/vega/edit/aigenerator/fragment/spans/AIPortraitCameoTagSpan$handleNoneStatus$1;-><init>(Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;Lcom/vega/edit/aigenerator/fragment/spans/AIPortraitCameoTagSpan;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    move-object v5, v4

    move-object v8, v4

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_2
    iget-object v3, p0, Lcom/vega/edit/aigenerator/fragment/spans/AIPortraitCameoTagSpan$attachToHostView$1$1;->a:Lcom/vega/edit/aigenerator/fragment/spans/AIPortraitCameoTagSpan;

    iget-object v0, v3, Lcom/vega/ui/richtext/LVCharactorSpan;->a:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    if-nez v4, :cond_3

    goto :goto_1

    :cond_3
    iget-object v2, p1, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;->g:Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;

    if-nez v2, :cond_4

    goto :goto_1

    :cond_4
    iget-object v0, v3, Lcom/vega/ui/richtext/LVIconTextSpan;->b:Lcom/vega/ui/richtext/LVIconTextSpanContent;

    iget-object v1, v0, Lcom/vega/ui/richtext/LVIconTextSpanContent;->b:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;->k()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v2}, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;->k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/edit/aigenerator/fragment/spans/AIPortraitCameoTagSpan;->o(Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v2}, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    iget-object v6, v3, Lcom/vega/edit/aigenerator/fragment/spans/AIPortraitCameoTagSpan;->f:Lkotlinx/coroutines/CoroutineScope;

    sget-object v7, Lcom/vega/edit/aigenerator/fragment/spans/AIPortraitCameoTagSpan$handleCreated$1;->e:Lcom/vega/edit/aigenerator/fragment/spans/AIPortraitCameoTagSpan$handleCreated$1;

    sget-object v8, Lcom/vega/edit/aigenerator/fragment/spans/AIPortraitCameoTagSpan$handleCreated$2;->e:Lcom/vega/edit/aigenerator/fragment/spans/AIPortraitCameoTagSpan$handleCreated$2;

    invoke-virtual/range {v3 .. v8}, Lcom/vega/ui/richtext/LVIconTextSpan;->g(Landroid/content/Context;Landroid/net/Uri;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_6
    sget-object v0, Lcom/vega/digitalportraitcommon/data/PortraitStatus$Processing;->a:Lcom/vega/digitalportraitcommon/data/PortraitStatus$Processing;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v5, ""

    const/16 v6, 0x12

    if-eqz v0, :cond_9

    iget-object v3, p0, Lcom/vega/edit/aigenerator/fragment/spans/AIPortraitCameoTagSpan$attachToHostView$1$1;->a:Lcom/vega/edit/aigenerator/fragment/spans/AIPortraitCameoTagSpan;

    iget-object v0, v3, Lcom/vega/ui/richtext/LVIconTextSpan;->b:Lcom/vega/ui/richtext/LVIconTextSpanContent;

    iget-object v1, v0, Lcom/vega/ui/richtext/LVIconTextSpanContent;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p1, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;->c:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/vega/edit/aigenerator/fragment/spans/AIPortraitCameoTagSpan;->o(Ljava/lang/String;)V

    :cond_7
    iget-object v2, v3, Lcom/vega/ui/richtext/LVIconTextSpan;->b:Lcom/vega/ui/richtext/LVIconTextSpanContent;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    const v0, 0x7f081d2c

    invoke-virtual {v3, v0, v1}, Lcom/vega/edit/aigenerator/fragment/spans/AIPortraitCameoTagSpan;->n(II)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v1

    if-nez v1, :cond_8

    goto :goto_1

    :cond_8
    const/16 v0, 0x1e

    invoke-static {v2, v1, v4, v0}, Lcom/vega/ui/richtext/LVIconTextSpanContent;->a(Lcom/vega/ui/richtext/LVIconTextSpanContent;Landroid/graphics/drawable/Drawable;Ljava/lang/String;I)Lcom/vega/ui/richtext/LVIconTextSpanContent;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v3, Lcom/vega/ui/richtext/LVIconTextSpan;->b:Lcom/vega/ui/richtext/LVIconTextSpanContent;

    goto/16 :goto_1

    :cond_9
    instance-of v0, v1, Lcom/vega/digitalportraitcommon/data/PortraitStatus$Failed;

    if-eqz v0, :cond_1

    iget-object v4, p0, Lcom/vega/edit/aigenerator/fragment/spans/AIPortraitCameoTagSpan$attachToHostView$1$1;->a:Lcom/vega/edit/aigenerator/fragment/spans/AIPortraitCameoTagSpan;

    iget-object v3, p1, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;->c:Ljava/lang/String;

    iget-object v2, v4, Lcom/vega/ui/richtext/LVIconTextSpan;->b:Lcom/vega/ui/richtext/LVIconTextSpanContent;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    const v0, 0x7f082614

    invoke-virtual {v4, v0, v1}, Lcom/vega/edit/aigenerator/fragment/spans/AIPortraitCameoTagSpan;->n(II)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v1

    if-nez v1, :cond_a

    goto/16 :goto_1

    :cond_a
    const/16 v0, 0x1c

    invoke-static {v2, v1, v3, v0}, Lcom/vega/ui/richtext/LVIconTextSpanContent;->a(Lcom/vega/ui/richtext/LVIconTextSpanContent;Landroid/graphics/drawable/Drawable;Ljava/lang/String;I)Lcom/vega/ui/richtext/LVIconTextSpanContent;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v4, Lcom/vega/ui/richtext/LVIconTextSpan;->b:Lcom/vega/ui/richtext/LVIconTextSpanContent;

    invoke-virtual {v4}, Lcom/vega/ui/richtext/LVIconTextSpan;->h()V

    goto/16 :goto_1
.end method
