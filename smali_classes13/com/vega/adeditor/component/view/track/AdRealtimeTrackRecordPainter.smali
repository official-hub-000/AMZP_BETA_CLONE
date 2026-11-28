.class public final Lcom/vega/adeditor/component/view/track/AdRealtimeTrackRecordPainter;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/edit/base/multitrack/TrackGroup;

.field public final b:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public c:J

.field public d:I

.field public e:I

.field public final f:Landroid/graphics/Paint;

.field public final g:Ljava/lang/String;

.field public final h:Landroid/graphics/Rect;

.field public final i:I

.field public final j:I

.field public final k:Landroid/graphics/Paint;

.field public final l:F

.field public m:I

.field public n:I

.field public final o:Landroid/graphics/Bitmap;

.field public final p:F

.field public final q:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/multitrack/TrackGroup;)V
    .locals 10

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/adeditor/component/view/track/AdRealtimeTrackRecordPainter;->a:Lcom/vega/edit/base/multitrack/TrackGroup;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/vega/adeditor/component/view/track/AdRealtimeTrackRecordPainter;->b:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v7, Landroid/graphics/Paint;

    invoke-direct {v7}, Landroid/graphics/Paint;-><init>()V

    iput-object v7, p0, Lcom/vega/adeditor/component/view/track/AdRealtimeTrackRecordPainter;->f:Landroid/graphics/Paint;

    const v0, 0x7f122e38

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/component/view/track/AdRealtimeTrackRecordPainter;->g:Ljava/lang/String;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/vega/adeditor/component/view/track/AdRealtimeTrackRecordPainter;->h:Landroid/graphics/Rect;

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v1, 0x41b00000    # 22.0f

    invoke-static {v1}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    iput v0, p0, Lcom/vega/adeditor/component/view/track/AdRealtimeTrackRecordPainter;->i:I

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    iput v0, p0, Lcom/vega/adeditor/component/view/track/AdRealtimeTrackRecordPainter;->j:I

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    iput-object v4, p0, Lcom/vega/adeditor/component/view/track/AdRealtimeTrackRecordPainter;->k:Landroid/graphics/Paint;

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v3}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/vega/adeditor/component/view/track/AdRealtimeTrackRecordPainter;->l:F

    const-string v0, "#00BE93"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/vega/adeditor/component/view/track/AdRealtimeTrackRecordPainter;->m:I

    const-string v0, "#99B7F0E1"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/vega/adeditor/component/view/track/AdRealtimeTrackRecordPainter;->n:I

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/vega/adeditor/component/view/track/AdRealtimeTrackRecordPainter;->p:F

    new-instance v9, Landroid/graphics/Rect;

    const/high16 v8, 0x41200000    # 10.0f

    invoke-static {v8}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v6

    const/high16 v0, 0x41100000    # 9.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v2

    invoke-static {v1}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v1

    const/high16 v0, 0x41b80000    # 23.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    invoke-direct {v9, v6, v2, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v9, p0, Lcom/vega/adeditor/component/view/track/AdRealtimeTrackRecordPainter;->q:Landroid/graphics/Rect;

    const/4 v1, 0x1

    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget v0, Lcom/vega/audio/view/AudioTrackAdapterKt;->b:I

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {v8}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    const-string v0, "#66101010"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget v0, p0, Lcom/vega/adeditor/component/view/track/AdRealtimeTrackRecordPainter;->n:I

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f080242

    invoke-static {v1, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/component/view/track/AdRealtimeTrackRecordPainter;->o:Landroid/graphics/Bitmap;

    return-void
.end method
