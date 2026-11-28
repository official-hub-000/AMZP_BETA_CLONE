.class public final Lcom/vega/edit/matting/MattingStrokeParamParser;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/matting/MattingStrokeParamParser$Companion;
    }
.end annotation


# instance fields
.field public final a:Lkotlinx/coroutines/CoroutineScope;

.field public final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/vega/operation/bean/MattingStrokeSettings;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Landroid/graphics/Paint;

.field public final d:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/matting/MattingStrokeParamParser$Companion;

    invoke-direct {v0}, Lcom/vega/edit/matting/MattingStrokeParamParser$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/matting/MattingStrokeParamParser;->a:Lkotlinx/coroutines/CoroutineScope;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/matting/MattingStrokeParamParser;->b:Ljava/util/HashMap;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    iput-object v1, p0, Lcom/vega/edit/matting/MattingStrokeParamParser;->c:Landroid/graphics/Paint;

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/vega/edit/matting/MattingStrokeParamParser;->d:F

    return-void
.end method


# virtual methods
.method public final a(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lkotlin/jvm/functions/Function1;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/operation/bean/MattingStrokeSettings;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/matting/MattingStrokeParamParser;->b:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    new-instance v0, Lcom/vega/edit/matting/MattingStrokeParamParser$parse$1;

    invoke-direct {v0, p0, v1, p2}, Lcom/vega/edit/matting/MattingStrokeParamParser$parse$1;-><init>(Lcom/vega/edit/matting/MattingStrokeParamParser;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lcom/vega/edit/matting/MattingStrokeParamParser;->a:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/vega/edit/matting/MattingStrokeParamParser$loadFromDisk$1;

    invoke-direct {v4, p1, v0, p0, v3}, Lcom/vega/edit/matting/MattingStrokeParamParser$loadFromDisk$1;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lkotlin/jvm/functions/Function1;Lcom/vega/edit/matting/MattingStrokeParamParser;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
