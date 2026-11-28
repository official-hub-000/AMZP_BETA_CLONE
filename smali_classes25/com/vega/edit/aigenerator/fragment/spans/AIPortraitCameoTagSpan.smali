.class public final Lcom/vega/edit/aigenerator/fragment/spans/AIPortraitCameoTagSpan;
.super Lcom/vega/ui/richtext/LVIconTextSpan;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/aigenerator/fragment/spans/AIPortraitCameoTagSpan$Companion;
    }
.end annotation


# static fields
.field public static final i:Lcom/vega/edit/aigenerator/fragment/spans/AIPortraitCameoTagSpan$Companion;

.field public static final j:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/vega/ui/richtext/LVIconTextSpanUIConfig;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final e:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lkotlinx/coroutines/CoroutineScope;

.field public final g:Ljava/lang/String;

.field public h:Lkotlinx/coroutines/Job;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/aigenerator/fragment/spans/AIPortraitCameoTagSpan$Companion;

    invoke-direct {v0}, Lcom/vega/edit/aigenerator/fragment/spans/AIPortraitCameoTagSpan$Companion;-><init>()V

    sput-object v0, Lcom/vega/edit/aigenerator/fragment/spans/AIPortraitCameoTagSpan;->i:Lcom/vega/edit/aigenerator/fragment/spans/AIPortraitCameoTagSpan$Companion;

    sget-object v0, Lcom/vega/edit/aigenerator/fragment/spans/AIPortraitCameoTagSpan$Companion$cameoSpanUIConfig$2;->e:Lcom/vega/edit/aigenerator/fragment/spans/AIPortraitCameoTagSpan$Companion$cameoSpanUIConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/aigenerator/fragment/spans/AIPortraitCameoTagSpan;->j:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>(Lcom/vega/ui/richtext/LVIconTextSpanContent;Lcom/vega/ui/richtext/LVIconTextSpanUIConfig;Lkotlinx/coroutines/flow/MutableStateFlow;Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ui/richtext/LVIconTextSpanContent;",
            "Lcom/vega/ui/richtext/LVIconTextSpanUIConfig;",
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;",
            ">;",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p5}, Lcom/vega/ui/richtext/LVIconTextSpan;-><init>(Lcom/vega/ui/richtext/LVIconTextSpanContent;Lcom/vega/ui/richtext/LVIconTextSpanUIConfig;Ljava/lang/String;)V

    iput-object p3, p0, Lcom/vega/edit/aigenerator/fragment/spans/AIPortraitCameoTagSpan;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    iput-object p4, p0, Lcom/vega/edit/aigenerator/fragment/spans/AIPortraitCameoTagSpan;->f:Lkotlinx/coroutines/CoroutineScope;

    iput-object p5, p0, Lcom/vega/edit/aigenerator/fragment/spans/AIPortraitCameoTagSpan;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/spans/AIPortraitCameoTagSpan;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;->g:Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;

    if-nez v0, :cond_1

    :cond_0
    return-object v1

    :cond_1
    invoke-virtual {v0}, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;->j()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    return-object v1

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "<cameo name="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3e

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final b(Lcom/vega/ui/richtext/LVRichEditText;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/ui/richtext/LVCharactorSpan;->b(Lcom/vega/ui/richtext/LVRichEditText;)V

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/spans/AIPortraitCameoTagSpan;->f:Lkotlinx/coroutines/CoroutineScope;

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/edit/aigenerator/fragment/spans/AIPortraitCameoTagSpan$attachToHostView$1;

    invoke-direct {v3, p0, v1}, Lcom/vega/edit/aigenerator/fragment/spans/AIPortraitCameoTagSpan$attachToHostView$1;-><init>(Lcom/vega/edit/aigenerator/fragment/spans/AIPortraitCameoTagSpan;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aigenerator/fragment/spans/AIPortraitCameoTagSpan;->h:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final c()V
    .locals 3

    iget-object v2, p0, Lcom/vega/edit/aigenerator/fragment/spans/AIPortraitCameoTagSpan;->h:Lkotlinx/coroutines/Job;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    invoke-static {v2, v1, v0, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iput-object v1, p0, Lcom/vega/edit/aigenerator/fragment/spans/AIPortraitCameoTagSpan;->h:Lkotlinx/coroutines/Job;

    iput-object v1, p0, Lcom/vega/ui/richtext/LVCharactorSpan;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/spans/AIPortraitCameoTagSpan;->g:Ljava/lang/String;

    return-object v0
.end method

.method public final i()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/spans/AIPortraitCameoTagSpan;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;

    const-string v1, ""

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, v0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;->g:Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;->j()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    :goto_0
    return-object v1

    :cond_2
    move-object v1, v0

    goto :goto_0
.end method

.method public final j()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/spans/AIPortraitCameoTagSpan;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;

    if-nez v1, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    iget-object v0, v1, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;->g:Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;->e()Lcom/vega/digitalportraitcommon/data/CameoType;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/digitalportraitcommon/data/CameoType;->a:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, v1, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;->f:Lcom/vega/digitalportraitcommon/data/CameoType;

    iget-object v0, v0, Lcom/vega/digitalportraitcommon/data/CameoType;->a:Ljava/lang/String;

    :cond_2
    return-object v0
.end method

.method public final k()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/spans/AIPortraitCameoTagSpan;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;

    if-nez v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    iget-object v0, v0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;->g:Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;->i()Lcom/vega/digitalportraitcommon/data/DistributionStrategy;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/digitalportraitcommon/data/DistributionStrategy;->a:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    const-string v0, "private"

    :cond_2
    return-object v0
.end method

.method public final l()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/spans/AIPortraitCameoTagSpan;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;->d:Lcom/vega/digitalportraitcommon/data/PortraitStatus;

    :goto_0
    instance-of v0, v0, Lcom/vega/digitalportraitcommon/data/PortraitStatus$Failed;

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final m()Z
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/spans/AIPortraitCameoTagSpan;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    iget-object v1, v0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;->g:Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;

    if-nez v1, :cond_1

    return v2

    :cond_1
    iget-object v0, v0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;->d:Lcom/vega/digitalportraitcommon/data/PortraitStatus;

    instance-of v0, v0, Lcom/vega/digitalportraitcommon/data/PortraitStatus$Created;

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    return v2
.end method

.method public final n(II)Landroid/graphics/drawable/BitmapDrawable;
    .locals 7

    iget-object v0, p0, Lcom/vega/ui/richtext/LVCharactorSpan;->a:Ljava/lang/ref/WeakReference;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    if-nez v6, :cond_1

    :cond_0
    return-object v2

    :cond_1
    invoke-static {v6, p1}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-nez v1, :cond_2

    return-object v2

    :cond_2
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, p2, p2, v0}, Landroidx/core/graphics/drawable/DrawableKt;->a(Landroid/graphics/drawable/Drawable;IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v5

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p2, p2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v4

    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v2, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {v2, v0}, Landroid/graphics/Paint;-><init>(I)V

    new-instance v1, Landroid/graphics/BitmapShader;

    sget-object v0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct {v1, v5, v0, v0}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    int-to-float v1, p2

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    invoke-virtual {v3, v1, v1, v1, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v0, v1, v4}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    return-object v0
.end method

.method public final o(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/vega/ui/richtext/LVCharactorSpan;->a:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/ui/richtext/LVRichEditText;

    if-nez v2, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    new-instance v1, Lcom/vega/edit/aigenerator/fragment/spans/AIPortraitCameoTagSpan$replaceSpannableStringOfSpan$1;

    invoke-direct {v1, p0, p1}, Lcom/vega/edit/aigenerator/fragment/spans/AIPortraitCameoTagSpan$replaceSpannableStringOfSpan$1;-><init>(Lcom/vega/edit/aigenerator/fragment/spans/AIPortraitCameoTagSpan;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/aigenerator/fragment/spans/AIPortraitCameoTagSpan$replaceSpannableStringOfSpan$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/aigenerator/fragment/spans/AIPortraitCameoTagSpan$replaceSpannableStringOfSpan$2;-><init>(Lcom/vega/edit/aigenerator/fragment/spans/AIPortraitCameoTagSpan;)V

    invoke-virtual {v2, v1, v0}, Lcom/vega/ui/richtext/LVRichEditText;->p(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method
