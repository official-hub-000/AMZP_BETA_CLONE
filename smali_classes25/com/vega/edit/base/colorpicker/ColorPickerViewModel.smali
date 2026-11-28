.class public Lcom/vega/edit/base/colorpicker/ColorPickerViewModel;
.super Lcom/vega/infrastructure/vm/DisposableViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/colorpicker/ColorPickerViewModel$Companion;
    }
.end annotation


# instance fields
.field public final c:Lcom/vega/container/session/core/ISession;

.field public final d:Lcom/vega/libeffect/repository/ColorRepository;

.field public e:Landroid/graphics/Bitmap;

.field public f:I

.field public g:I

.field public final h:Lkotlin/Lazy;

.field public final i:Landroidx/lifecycle/MutableLiveData;

.field public final j:Landroidx/lifecycle/MutableLiveData;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/colorpicker/ColorPickerViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/edit/base/colorpicker/ColorPickerViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/base/model/repository/EditCacheRepository;Lcom/vega/libeffect/repository/ColorRepository;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/base/colorpicker/ColorPickerViewModel;->c:Lcom/vega/container/session/core/ISession;

    iput-object p3, p0, Lcom/vega/edit/base/colorpicker/ColorPickerViewModel;->d:Lcom/vega/libeffect/repository/ColorRepository;

    sget-object v0, Lcom/vega/edit/base/colorpicker/ColorPickerViewModel$bitmapCoroutineContext$2;->e:Lcom/vega/edit/base/colorpicker/ColorPickerViewModel$bitmapCoroutineContext$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/colorpicker/ColorPickerViewModel;->h:Lkotlin/Lazy;

    iget-object v0, p3, Lcom/vega/libeffect/repository/ColorRepository;->e:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, Lcom/vega/edit/base/colorpicker/ColorPickerViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p3, Lcom/vega/libeffect/repository/ColorRepository;->f:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, Lcom/vega/edit/base/colorpicker/ColorPickerViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final m6(II)V
    .locals 7

    const/4 v3, 0x0

    move-object v1, p0

    iput-object v3, v1, Lcom/vega/edit/base/colorpicker/ColorPickerViewModel;->e:Landroid/graphics/Bitmap;

    iput p1, v1, Lcom/vega/edit/base/colorpicker/ColorPickerViewModel;->f:I

    iput p2, v1, Lcom/vega/edit/base/colorpicker/ColorPickerViewModel;->g:I

    iget-object v0, v1, Lcom/vega/edit/base/colorpicker/ColorPickerViewModel;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    new-instance v4, Lcom/vega/edit/base/colorpicker/ColorPickerViewModel$initFramePositionImage$1;

    invoke-direct {v4, v1, p1, p2, v3}, Lcom/vega/edit/base/colorpicker/ColorPickerViewModel$initFramePositionImage$1;-><init>(Lcom/vega/edit/base/colorpicker/ColorPickerViewModel;IILkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final n6(FF)I
    .locals 13

    move-object v7, p0

    iget-object v0, v7, Lcom/vega/edit/base/colorpicker/ColorPickerViewModel;->e:Landroid/graphics/Bitmap;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-object v0, v7, Lcom/vega/edit/base/colorpicker/ColorPickerViewModel;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkotlin/coroutines/CoroutineContext;

    const/4 v9, 0x0

    new-instance v10, Lcom/vega/edit/base/colorpicker/ColorPickerViewModel$updateColorPickerCenter$1;

    invoke-direct {v10, v7, v9}, Lcom/vega/edit/base/colorpicker/ColorPickerViewModel$updateColorPickerCenter$1;-><init>(Lcom/vega/edit/base/colorpicker/ColorPickerViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x2

    move-object v12, v9

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return v2

    :cond_0
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    iget-object v0, v7, Lcom/vega/edit/base/colorpicker/ColorPickerViewModel;->e:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    const/high16 v1, 0x3f000000    # 0.5f

    add-float v0, p1, v1

    float-to-int v4, v0

    add-float/2addr v1, p2

    float-to-int v3, v1

    if-lt v4, v6, :cond_1

    add-int/lit8 v4, v6, -0x1

    :cond_1
    if-lt v3, v5, :cond_2

    add-int/lit8 v3, v5, -0x1

    :cond_2
    const/4 v1, 0x0

    cmpl-float v0, p1, v1

    if-ltz v0, :cond_4

    cmpl-float v0, p2, v1

    if-ltz v0, :cond_4

    iget-object v0, v7, Lcom/vega/edit/base/colorpicker/ColorPickerViewModel;->e:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v4, v3}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v2

    :cond_3
    invoke-static {v2}, Landroid/graphics/Color;->alpha(I)I

    iget-object v0, v7, Lcom/vega/edit/base/colorpicker/ColorPickerViewModel;->d:Lcom/vega/libeffect/repository/ColorRepository;

    iget-object v1, v0, Lcom/vega/libeffect/repository/ColorRepository;->g:Landroidx/lifecycle/MutableLiveData;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_4
    return v2
.end method
