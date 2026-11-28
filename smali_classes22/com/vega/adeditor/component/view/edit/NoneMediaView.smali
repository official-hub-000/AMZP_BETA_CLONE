.class public final Lcom/vega/adeditor/component/view/edit/NoneMediaView;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adeditor/component/view/edit/NoneMediaView$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final b:Lcom/vega/edit/video/view/MultiTrackLayout;

.field public final c:Lkotlin/Lazy;

.field public d:Landroid/graphics/Paint;

.field public e:Landroid/text/TextPaint;

.field public f:Landroid/graphics/RectF;

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/graphics/Canvas;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/adeditor/component/view/edit/NoneMediaView$Companion;

    invoke-direct {v0}, Lcom/vega/adeditor/component/view/edit/NoneMediaView$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/adeditor/component/view/AdComponentEditActivity;Lcom/vega/edit/video/view/MultiTrackLayout;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/adeditor/component/view/edit/NoneMediaView;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p2, p0, Lcom/vega/adeditor/component/view/edit/NoneMediaView;->b:Lcom/vega/edit/video/view/MultiTrackLayout;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/adeditor/component/view/edit/NoneMediaView$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/adeditor/component/view/edit/NoneMediaView$special$$inlined$factoryViewModel$1;-><init>(Lcom/vega/adeditor/component/view/AdComponentEditActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/component/view/edit/NoneMediaView;->c:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    iput v0, p0, Lcom/vega/adeditor/component/view/edit/NoneMediaView;->g:I

    const-string v0, "#757580"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/vega/adeditor/component/view/edit/NoneMediaView;->h:I

    const-string v0, "#14000000"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/vega/adeditor/component/view/edit/NoneMediaView;->i:I

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    iput v0, p0, Lcom/vega/adeditor/component/view/edit/NoneMediaView;->j:I

    new-instance v0, Lcom/vega/adeditor/component/view/edit/NoneMediaView$drawNoneMedia$1;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/component/view/edit/NoneMediaView$drawNoneMedia$1;-><init>(Lcom/vega/adeditor/component/view/edit/NoneMediaView;)V

    iput-object v0, p0, Lcom/vega/adeditor/component/view/edit/NoneMediaView;->k:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    iget-object v0, p0, Lcom/vega/adeditor/component/view/edit/NoneMediaView;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/adeditor/component/view/edit/NoneMediaView$initDrawCustom$1;

    invoke-direct {v3, p0, v2}, Lcom/vega/adeditor/component/view/edit/NoneMediaView$initDrawCustom$1;-><init>(Lcom/vega/adeditor/component/view/edit/NoneMediaView;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
