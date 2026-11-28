.class public final Lcom/vega/edit/videoeffect/view/VideoEffectFaceBoxPainter;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/videoeffect/view/VideoEffectFaceBoxPainter$Companion;
    }
.end annotation


# static fields
.field public static final s:Lcom/vega/edit/videoeffect/view/VideoEffectFaceBoxPainter$Companion;

.field public static final t:F

.field public static final u:I

.field public static final v:I


# instance fields
.field public final a:Landroid/view/View;

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:Lcom/vega/edit/videoeffect/view/FrameInfo;

.field public g:F

.field public h:F

.field public i:F

.field public final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/middlebridge/swig/VideoFaceInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Z

.field public final p:Landroid/graphics/Paint;

.field public final q:Lkotlin/Lazy;

.field public final r:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/videoeffect/view/VideoEffectFaceBoxPainter$Companion;

    invoke-direct {v0}, Lcom/vega/edit/videoeffect/view/VideoEffectFaceBoxPainter$Companion;-><init>()V

    sput-object v0, Lcom/vega/edit/videoeffect/view/VideoEffectFaceBoxPainter;->s:Lcom/vega/edit/videoeffect/view/VideoEffectFaceBoxPainter$Companion;

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    sput v0, Lcom/vega/edit/videoeffect/view/VideoEffectFaceBoxPainter;->t:F

    const-string v0, "#FFFFFF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/vega/edit/videoeffect/view/VideoEffectFaceBoxPainter;->u:I

    const-string v0, "#80000000"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/vega/edit/videoeffect/view/VideoEffectFaceBoxPainter;->v:I

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/videoeffect/view/VideoEffectFaceBoxPainter;->a:Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/vega/edit/videoeffect/view/VideoEffectFaceBoxPainter;->g:F

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/videoeffect/view/VideoEffectFaceBoxPainter;->j:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/videoeffect/view/VideoEffectFaceBoxPainter;->k:Ljava/util/List;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget v0, Lcom/vega/edit/videoeffect/view/VideoEffectFaceBoxPainter;->t:F

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget v0, Lcom/vega/edit/videoeffect/view/VideoEffectFaceBoxPainter;->u:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v1, p0, Lcom/vega/edit/videoeffect/view/VideoEffectFaceBoxPainter;->p:Landroid/graphics/Paint;

    sget-object v0, Lcom/vega/edit/videoeffect/view/VideoEffectFaceBoxPainter$debugPaint$2;->e:Lcom/vega/edit/videoeffect/view/VideoEffectFaceBoxPainter$debugPaint$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/videoeffect/view/VideoEffectFaceBoxPainter;->q:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/videoeffect/view/VideoEffectFaceBoxPainter$fontMetrics$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/videoeffect/view/VideoEffectFaceBoxPainter$fontMetrics$2;-><init>(Lcom/vega/edit/videoeffect/view/VideoEffectFaceBoxPainter;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/videoeffect/view/VideoEffectFaceBoxPainter;->r:Lkotlin/Lazy;

    return-void
.end method
