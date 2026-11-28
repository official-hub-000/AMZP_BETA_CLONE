.class public Lcom/bytedance/ies/xelement/pickview/view/WheelView;
.super Landroid/view/View;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/ies/xelement/pickview/view/WheelView$DividerType;,
        Lcom/bytedance/ies/xelement/pickview/view/WheelView$ACTION;
    }
.end annotation


# static fields
.field public static final TIME_NUM:[Ljava/lang/String;


# instance fields
.field public CENTER_CONTENT_OFFSET:F

.field public adapter:Lcom/bytedance/ies/xelement/pickview/adapter/WheelAdapter;

.field public centerY:F

.field public context:Landroid/content/Context;

.field public dividerColor:I

.field public dividerType:Lcom/bytedance/ies/xelement/pickview/view/WheelView$DividerType;

.field public dividerWidth:I

.field public drawCenterContentStart:I

.field public drawOutContentStart:I

.field public firstLineY:F

.field public gestureDetector:Landroid/view/GestureDetector;

.field public handler:Landroid/os/Handler;

.field public heightMeasureSpec:I

.field public initPosition:I

.field public isAlphaGradient:Z

.field public isCenterLabel:Z

.field public isLoop:Z

.field public isOptions:Z

.field public itemHeight:F

.field public itemsVisible:I

.field public label:Ljava/lang/String;

.field public lineSpacingMultiplier:F

.field public localizeAdapter:Lcom/bytedance/ies/xelement/localize/LocalizeAdapter;

.field public mExecutor:Ljava/util/concurrent/ScheduledExecutorService;

.field public mFuture:Ljava/util/concurrent/ScheduledFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;"
        }
    .end annotation
.end field

.field public mGravity:I

.field public mHandler:Landroid/os/Handler;

.field public mOffset:I

.field public maxTextHeight:I

.field public maxTextWidth:I

.field public measuredHeight:I

.field public measuredWidth:I

.field public onItemSelectedListener:Lcom/bytedance/ies/xelement/pickview/listener/OnItemSelectedListener;

.field public paintCenterText:Landroid/graphics/Paint;

.field public paintIndicator:Landroid/graphics/Paint;

.field public paintMask:Landroid/graphics/Paint;

.field public paintOuterText:Landroid/graphics/Paint;

.field public preCurrentIndex:I

.field public previousY:F

.field public radius:I

.field public secondLineY:F

.field public selectedItem:I

.field public startTime:J

.field public textColorCenter:I

.field public textColorOut:I

.field public textSize:I

.field public textXOffset:I

.field public totalScrollY:F

.field public typeface:Landroid/graphics/Typeface;

.field public useItemHeight:F

.field public widthMeasureSpec:I


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const-string v0, "00"

    const-string v1, "01"

    const-string v2, "02"

    const-string v3, "03"

    const-string v4, "04"

    const-string v5, "05"

    const-string v6, "06"

    const-string v7, "07"

    const-string v8, "08"

    const-string v9, "09"

    filled-new-array/range {v0 .. v9}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->TIME_NUM:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/bytedance/ies/xelement/pickview/view/WheelView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->isCenterLabel:Z

    new-instance v1, Lcom/ss/android/ugc/bytex/thread_rename/base/DefaultThreadFactory;

    const-string v0, "iew/WheelView"

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/bytex/thread_rename/base/DefaultThreadFactory;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/ss/android/ugc/bytex/pthread/base/PThreadExecutorsUtils;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->mExecutor:Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v0, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    iput-object v0, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->typeface:Landroid/graphics/Typeface;

    const v0, 0x3fcccccd    # 1.6f

    iput v0, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->lineSpacingMultiplier:F

    const/4 v3, 0x0

    iput v3, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->itemsVisible:I

    iput v3, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->mOffset:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->previousY:F

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->startTime:J

    const/16 v4, 0x11

    iput v4, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->mGravity:I

    iput v3, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->drawCenterContentStart:I

    iput v3, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->drawOutContentStart:I

    iput-boolean v3, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->isAlphaGradient:Z

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->mHandler:Landroid/os/Handler;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0701a3

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->textSize:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v5, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v5, v1

    if-gez v0, :cond_2

    const v0, 0x4019999a    # 2.4f

    iput v0, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->CENTER_CONTENT_OFFSET:F

    :cond_0
    :goto_0
    const/4 v1, 0x2

    const/high16 v6, -0x1000000

    if-eqz p2, :cond_1

    const/4 v0, 0x7

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    invoke-virtual {p1, p2, v0, v3, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v5

    invoke-virtual {v5, v1, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->mGravity:I

    const/4 v0, 0x5

    invoke-virtual {v5, v0, v6}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->textColorOut:I

    const/4 v0, 0x4

    invoke-virtual {v5, v0, v6}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->textColorCenter:I

    invoke-virtual {v5, v3, v6}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->dividerColor:I

    invoke-virtual {v5, v2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->dividerWidth:I

    const/4 v1, 0x6

    iget v0, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->textSize:I

    invoke-virtual {v5, v1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v0

    iput v0, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->textSize:I

    const/4 v1, 0x3

    iget v0, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->lineSpacingMultiplier:F

    invoke-virtual {v5, v1, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->lineSpacingMultiplier:F

    invoke-virtual {v5}, Landroid/content/res/TypedArray;->recycle()V

    :goto_1
    invoke-direct {p0}, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->judgeLineSpace()V

    invoke-direct {p0, p1}, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->initLoopView(Landroid/content/Context;)V

    return-void

    :cond_1
    iput v4, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->mGravity:I

    iput v6, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->textColorOut:I

    iput v6, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->textColorCenter:I

    iput v6, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->dividerColor:I

    iput v1, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->dividerWidth:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0701a2

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->useItemHeight:F

    goto :goto_1

    :cond_2
    cmpg-float v0, v1, v5

    const/high16 v1, 0x40000000    # 2.0f

    if-gtz v0, :cond_3

    cmpg-float v0, v5, v1

    if-gez v0, :cond_3

    const/high16 v0, 0x40800000    # 4.0f

    iput v0, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->CENTER_CONTENT_OFFSET:F

    goto :goto_0

    :cond_3
    cmpg-float v0, v1, v5

    const/high16 v1, 0x40400000    # 3.0f

    if-gtz v0, :cond_4

    cmpg-float v0, v5, v1

    if-gez v0, :cond_4

    const/high16 v0, 0x40c00000    # 6.0f

    iput v0, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->CENTER_CONTENT_OFFSET:F

    goto :goto_0

    :cond_4
    cmpl-float v0, v5, v1

    if-ltz v0, :cond_0

    const/high16 v0, 0x40200000    # 2.5f

    mul-float/2addr v5, v0

    iput v5, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->CENTER_CONTENT_OFFSET:F

    goto/16 :goto_0

    nop

    :array_0
    .array-data 4
        0x7f0406b2
        0x7f0406b3
        0x7f0406b4
        0x7f0406b5
        0x7f0406b6
        0x7f0406b7
        0x7f0406b8
    .end array-data
.end method

.method private getContentText(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    if-nez p1, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    instance-of v0, p1, Lcom/bytedance/ies/xelement/pickview/adapter/IPickerViewData;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/bytedance/ies/xelement/pickview/adapter/IPickerViewData;

    invoke-interface {p1}, Lcom/bytedance/ies/xelement/pickview/adapter/IPickerViewData;->getPickerViewText()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->getFixNum(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private getFixNum(I)Ljava/lang/String;
    .locals 1

    if-ltz p1, :cond_0

    const/16 v0, 0xa

    if-ge p1, v0, :cond_0

    sget-object v0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->TIME_NUM:[Ljava/lang/String;

    aget-object v0, v0, p1

    :goto_0
    return-object v0

    :cond_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method private getLoopMappingIndex(I)I
    .locals 1

    if-gez p1, :cond_1

    iget-object v0, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->adapter:Lcom/bytedance/ies/xelement/pickview/adapter/WheelAdapter;

    invoke-interface {v0}, Lcom/bytedance/ies/xelement/pickview/adapter/WheelAdapter;->getItemsCount()I

    move-result v0

    add-int/2addr p1, v0

    invoke-direct {p0, p1}, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->getLoopMappingIndex(I)I

    move-result p1

    :cond_0
    :goto_0
    return p1

    :cond_1
    iget-object v0, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->adapter:Lcom/bytedance/ies/xelement/pickview/adapter/WheelAdapter;

    invoke-interface {v0}, Lcom/bytedance/ies/xelement/pickview/adapter/WheelAdapter;->getItemsCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-le p1, v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->adapter:Lcom/bytedance/ies/xelement/pickview/adapter/WheelAdapter;

    invoke-interface {v0}, Lcom/bytedance/ies/xelement/pickview/adapter/WheelAdapter;->getItemsCount()I

    move-result v0

    sub-int/2addr p1, v0

    invoke-direct {p0, p1}, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->getLoopMappingIndex(I)I

    move-result p1

    goto :goto_0
.end method

.method private initLoopView(Landroid/content/Context;)V
    .locals 4

    iput-object p1, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->context:Landroid/content/Context;

    new-instance v0, Lcom/bytedance/ies/xelement/pickview/timer/MessageHandler;

    invoke-direct {v0, p0}, Lcom/bytedance/ies/xelement/pickview/timer/MessageHandler;-><init>(Lcom/bytedance/ies/xelement/pickview/view/WheelView;)V

    iput-object v0, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->handler:Landroid/os/Handler;

    new-instance v3, Landroid/view/GestureDetector;

    new-instance v2, Lcom/bytedance/ies/xelement/pickview/listener/LoopViewGestureListener;

    invoke-direct {v2, p0}, Lcom/bytedance/ies/xelement/pickview/listener/LoopViewGestureListener;-><init>(Lcom/bytedance/ies/xelement/pickview/view/WheelView;)V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    invoke-direct {v3, p1, v2, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;Landroid/os/Handler;)V

    iput-object v3, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->gestureDetector:Landroid/view/GestureDetector;

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->isLoop:Z

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->totalScrollY:F

    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->initPosition:I

    invoke-direct {p0}, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->initPaints()V

    return-void
.end method

.method private initPaints()V
    .locals 3

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->paintOuterText:Landroid/graphics/Paint;

    iget v0, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->textColorOut:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->paintOuterText:Landroid/graphics/Paint;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v1, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->paintOuterText:Landroid/graphics/Paint;

    iget-object v0, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->typeface:Landroid/graphics/Typeface;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget-object v1, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->paintOuterText:Landroid/graphics/Paint;

    iget v0, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->textSize:I

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->paintCenterText:Landroid/graphics/Paint;

    iget v0, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->textColorCenter:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->paintCenterText:Landroid/graphics/Paint;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v1, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->paintCenterText:Landroid/graphics/Paint;

    const v0, 0x3f8ccccd    # 1.1f

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextScaleX(F)V

    iget-object v1, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->paintCenterText:Landroid/graphics/Paint;

    iget-object v0, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->typeface:Landroid/graphics/Typeface;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget-object v1, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->paintCenterText:Landroid/graphics/Paint;

    iget v0, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->textSize:I

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->paintIndicator:Landroid/graphics/Paint;

    iget v0, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->dividerColor:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->paintIndicator:Landroid/graphics/Paint;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->paintMask:Landroid/graphics/Paint;

    const v0, 0x7fffffff

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    return-void
.end method

.method private judgeLineSpace()V
    .locals 3

    iget v2, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->lineSpacingMultiplier:F

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v2, v1

    if-gez v0, :cond_1

    iput v1, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->lineSpacingMultiplier:F

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/high16 v1, 0x40800000    # 4.0f

    cmpl-float v0, v2, v1

    if-lez v0, :cond_0

    iput v1, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->lineSpacingMultiplier:F

    goto :goto_0
.end method

.method private measureTextWidthHeight()V
    .locals 6

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    const/4 v3, 0x0

    const/4 v5, 0x0

    :goto_0
    iget-object v0, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->adapter:Lcom/bytedance/ies/xelement/pickview/adapter/WheelAdapter;

    invoke-interface {v0}, Lcom/bytedance/ies/xelement/pickview/adapter/WheelAdapter;->getItemsCount()I

    move-result v0

    if-ge v5, v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->adapter:Lcom/bytedance/ies/xelement/pickview/adapter/WheelAdapter;

    invoke-interface {v0, v5}, Lcom/bytedance/ies/xelement/pickview/adapter/WheelAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->getContentText(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->paintCenterText:Landroid/graphics/Paint;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v2, v3, v0, v4}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v1

    iget v0, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->maxTextWidth:I

    if-le v1, v0, :cond_0

    iput v1, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->maxTextWidth:I

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->localizeAdapter:Lcom/bytedance/ies/xelement/localize/LocalizeAdapter;

    const-string v2, "Week"

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/bytedance/ies/xelement/localize/LocalizeAdapter;->localize()Ljava/util/Map;

    move-result-object v1

    const-string v0, "wheel_text_bound_text"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    :goto_1
    iget-object v1, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->paintCenterText:Landroid/graphics/Paint;

    const/4 v0, 0x2

    invoke-virtual {v1, v2, v3, v0, v4}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v0

    add-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->maxTextHeight:I

    iget v1, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->lineSpacingMultiplier:F

    int-to-float v0, v0

    mul-float/2addr v1, v0

    iput v1, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->itemHeight:F

    iget v1, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->useItemHeight:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_3

    iput v1, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->itemHeight:F

    :cond_3
    return-void

    :cond_4
    move-object v2, v1

    goto :goto_1
.end method

.method private measuredCenterContentStart(Ljava/lang/String;)V
    .locals 4

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    iget-object v1, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->paintCenterText:Landroid/graphics/Paint;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x0

    invoke-virtual {v1, p1, v2, v0, v3}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    iget v1, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->mGravity:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    const/16 v0, 0x11

    if-eq v1, v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->isOptions:Z

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->label:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, ""

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->isCenterLabel:Z

    if-nez v0, :cond_2

    :cond_1
    iget v1, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->measuredWidth:I

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-double v2, v1

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v2, v0

    double-to-int v0, v2

    iput v0, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->drawCenterContentStart:I

    goto :goto_0

    :cond_2
    iget v1, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->measuredWidth:I

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-double v2, v1

    const-wide/high16 v0, 0x3fd0000000000000L    # 0.25

    mul-double/2addr v2, v0

    double-to-int v0, v2

    iput v0, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->drawCenterContentStart:I

    goto :goto_0

    :cond_3
    iget v1, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->measuredWidth:I

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v0

    sub-int/2addr v1, v0

    iget v0, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->CENTER_CONTENT_OFFSET:F

    float-to-int v0, v0

    sub-int/2addr v1, v0

    iput v1, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->drawCenterContentStart:I

    goto :goto_0

    :cond_4
    iput v2, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->drawCenterContentStart:I

    goto :goto_0
.end method

.method private measuredOutContentStart(Ljava/lang/String;)V
    .locals 4

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    iget-object v1, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->paintOuterText:Landroid/graphics/Paint;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x0

    invoke-virtual {v1, p1, v2, v0, v3}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    iget v1, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->mGravity:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    const/16 v0, 0x11

    if-eq v1, v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->isOptions:Z

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->label:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, ""

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->isCenterLabel:Z

    if-nez v0, :cond_2

    :cond_1
    iget v1, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->measuredWidth:I

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-double v2, v1

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v2, v0

    double-to-int v0, v2

    iput v0, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->drawOutContentStart:I

    goto :goto_0

    :cond_2
    iget v1, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->measuredWidth:I

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-double v2, v1

    const-wide/high16 v0, 0x3fd0000000000000L    # 0.25

    mul-double/2addr v2, v0

    double-to-int v0, v2

    iput v0, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->drawOutContentStart:I

    goto :goto_0

    :cond_3
    iget v1, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->measuredWidth:I

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v0

    sub-int/2addr v1, v0

    iget v0, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->CENTER_CONTENT_OFFSET:F

    float-to-int v0, v0

    sub-int/2addr v1, v0

    iput v1, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->drawOutContentStart:I

    goto :goto_0

    :cond_4
    iput v2, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->drawOutContentStart:I

    goto :goto_0
.end method

.method private reMeasureTextSize(Ljava/lang/String;)V
    .locals 5

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    iget-object v1, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->paintCenterText:Landroid/graphics/Paint;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x0

    invoke-virtual {v1, p1, v3, v0, v4}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v1

    iget v2, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->textSize:I

    :goto_0
    iget v0, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->measuredWidth:I

    if-le v1, v0, :cond_0

    add-int/lit8 v2, v2, -0x1

    iget-object v1, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->paintCenterText:Landroid/graphics/Paint;

    int-to-float v0, v2

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v1, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->paintCenterText:Landroid/graphics/Paint;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, p1, v3, v0, v4}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->paintOuterText:Landroid/graphics/Paint;

    int-to-float v0, v2

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    return-void
.end method

.method private setOutPaintStyle(FF)V
    .locals 4

    iget v0, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->textXOffset:I

    const/4 v3, -0x1

    if-lez v0, :cond_2

    const/4 v1, 0x1

    :goto_0
    iget-object v2, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->paintOuterText:Landroid/graphics/Paint;

    const/4 v0, 0x0

    cmpl-float v0, p2, v0

    if-lez v0, :cond_1

    :goto_1
    mul-int/2addr v1, v3

    int-to-float v1, v1

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v1, v0

    mul-float/2addr v1, p1

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setTextSkewX(F)V

    iget-boolean v0, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->isAlphaGradient:Z

    if-eqz v0, :cond_0

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v0, 0x42b40000    # 90.0f

    sub-float v1, v0, v1

    div-float/2addr v1, v0

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr v1, v0

    float-to-int v1, v1

    :goto_2
    iget-object v0, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->paintOuterText:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void

    :cond_0
    const/16 v1, 0xff

    goto :goto_2

    :cond_1
    const/4 v3, 0x1

    goto :goto_1

    :cond_2
    if-gez v0, :cond_3

    const/4 v1, -0x1

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public cancelFuture()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->mFuture:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/concurrent/ScheduledFuture;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->mFuture:Ljava/util/concurrent/ScheduledFuture;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->mFuture:Ljava/util/concurrent/ScheduledFuture;

    :cond_0
    return-void
.end method

.method public final getAdapter()Lcom/bytedance/ies/xelement/pickview/adapter/WheelAdapter;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->adapter:Lcom/bytedance/ies/xelement/pickview/adapter/WheelAdapter;

    return-object v0
.end method

.method public final getCurrentItem()I
    .locals 4

    iget-object v3, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->adapter:Lcom/bytedance/ies/xelement/pickview/adapter/WheelAdapter;

    const/4 v2, 0x0

    if-nez v3, :cond_0

    return v2

    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->isLoop:Z

    if-eqz v0, :cond_2

    iget v1, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->selectedItem:I

    if-ltz v1, :cond_1

    invoke-interface {v3}, Lcom/bytedance/ies/xelement/pickview/adapter/WheelAdapter;->getItemsCount()I

    move-result v0

    if-lt v1, v0, :cond_2

    :cond_1
    iget v0, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->selectedItem:I

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v1

    iget-object v0, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->adapter:Lcom/bytedance/ies/xelement/pickview/adapter/WheelAdapter;

    invoke-interface {v0}, Lcom/bytedance/ies/xelement/pickview/adapter/WheelAdapter;->getItemsCount()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    iget-object v0, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->adapter:Lcom/bytedance/ies/xelement/pickview/adapter/WheelAdapter;

    invoke-interface {v0}, Lcom/bytedance/ies/xelement/pickview/adapter/WheelAdapter;->getItemsCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0

    :cond_2
    iget v1, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->selectedItem:I

    iget-object v0, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->adapter:Lcom/bytedance/ies/xelement/pickview/adapter/WheelAdapter;

    invoke-interface {v0}, Lcom/bytedance/ies/xelement/pickview/adapter/WheelAdapter;->getItemsCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0
.end method

.method public getHandler()Landroid/os/Handler;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->handler:Landroid/os/Handler;

    return-object v0
.end method

.method public getInitPosition()I
    .locals 1

    iget v0, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->initPosition:I

    return v0
.end method

.method public getItemDefaultOrUserHeight()I
    .locals 2

    iget v1, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->useItemHeight:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    float-to-int v0, v1

    return v0

    :cond_0
    iget v0, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->itemHeight:F

    float-to-int v0, v0

    return v0
.end method

.method public getItemHeight()F
    .locals 1

    iget v0, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->itemHeight:F

    return v0
.end method

.method public getItemsCount()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->adapter:Lcom/bytedance/ies/xelement/pickview/adapter/WheelAdapter;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/ies/xelement/pickview/adapter/WheelAdapter;->getItemsCount()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public getTextWidth(Landroid/graphics/Paint;Ljava/lang/String;)I
    .locals 7

    const/4 v6, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v5

    new-array v4, v5, [F

    invoke-virtual {p1, p2, v4}, Landroid/graphics/Paint;->getTextWidths(Ljava/lang/String;[F)I

    const/4 v3, 0x0

    :goto_0
    if-ge v6, v5, :cond_0

    aget v0, v4, v6

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v0, v1

    add-int/2addr v3, v0

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    move v6, v3

    :cond_1
    return v6
.end method

.method public getTotalScrollY()F
    .locals 1

    iget v0, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->totalScrollY:F

    return v0
.end method

.method public isCenterLabel(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->isCenterLabel:Z

    return-void
.end method

.method public isLoop()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->isLoop:Z

    return v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 18

    move-object/from16 v8, p0

    iget-object v0, v8, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->adapter:Lcom/bytedance/ies/xelement/pickview/adapter/WheelAdapter;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, v8, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->initPosition:I

    const/4 v3, 0x0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget-object v0, v8, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->adapter:Lcom/bytedance/ies/xelement/pickview/adapter/WheelAdapter;

    invoke-interface {v0}, Lcom/bytedance/ies/xelement/pickview/adapter/WheelAdapter;->getItemsCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    iput v2, v8, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->initPosition:I

    iget v1, v8, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->totalScrollY:F

    iget v0, v8, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->itemHeight:F

    div-float/2addr v1, v0

    float-to-int v1, v1

    :try_start_0
    iget-object v0, v8, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->adapter:Lcom/bytedance/ies/xelement/pickview/adapter/WheelAdapter;

    invoke-interface {v0}, Lcom/bytedance/ies/xelement/pickview/adapter/WheelAdapter;->getItemsCount()I

    move-result v0

    rem-int/2addr v1, v0

    add-int/2addr v2, v1

    iput v2, v8, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->preCurrentIndex:I

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/ArithmeticException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v1, "WheelView"

    const-string v0, "Error\uff01adapter.getItemsCount() == 0\uff0cadapter data doesn\'t match"

    invoke-static {v1, v0}, Lcom/lynx/tasm/base/LLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-boolean v0, v8, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->isLoop:Z

    if-nez v0, :cond_13

    iget v0, v8, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->preCurrentIndex:I

    if-gez v0, :cond_1

    iput v3, v8, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->preCurrentIndex:I

    :cond_1
    iget v1, v8, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->preCurrentIndex:I

    iget-object v0, v8, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->adapter:Lcom/bytedance/ies/xelement/pickview/adapter/WheelAdapter;

    invoke-interface {v0}, Lcom/bytedance/ies/xelement/pickview/adapter/WheelAdapter;->getItemsCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-le v1, v0, :cond_2

    iget-object v0, v8, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->adapter:Lcom/bytedance/ies/xelement/pickview/adapter/WheelAdapter;

    invoke-interface {v0}, Lcom/bytedance/ies/xelement/pickview/adapter/WheelAdapter;->getItemsCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    iput v0, v8, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->preCurrentIndex:I

    :cond_2
    :goto_1
    iget v11, v8, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->totalScrollY:F

    iget v0, v8, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->itemHeight:F

    rem-float/2addr v11, v0

    iget-object v1, v8, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->dividerType:Lcom/bytedance/ies/xelement/pickview/view/WheelView$DividerType;

    sget-object v0, Lcom/bytedance/ies/xelement/pickview/view/WheelView$DividerType;->WRAP:Lcom/bytedance/ies/xelement/pickview/view/WheelView$DividerType;

    const/high16 v3, 0x41200000    # 10.0f

    const/4 v6, 0x0

    move-object/from16 v7, p1

    if-ne v1, v0, :cond_f

    iget-object v0, v8, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->label:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget v1, v8, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->measuredWidth:I

    iget v0, v8, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->maxTextWidth:I

    sub-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    :goto_2
    add-int/lit8 v0, v0, -0xc

    int-to-float v3, v0

    cmpg-float v0, v3, v6

    if-gtz v0, :cond_3

    const/high16 v3, 0x41200000    # 10.0f

    :cond_3
    iget v0, v8, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->measuredWidth:I

    int-to-float v2, v0

    sub-float/2addr v2, v3

    iget v1, v8, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->firstLineY:F

    iget-object v0, v8, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->paintIndicator:Landroid/graphics/Paint;

    move v14, v1

    move v15, v2

    move/from16 v16, v1

    move-object/from16 v17, v0

    move-object v12, v7

    move v13, v3

    invoke-virtual/range {v12 .. v17}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget v1, v8, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->secondLineY:F

    iget-object v0, v8, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->paintIndicator:Landroid/graphics/Paint;

    move v14, v1

    move v15, v2

    move/from16 v16, v1

    move-object/from16 v17, v0

    move-object v12, v7

    move v13, v3

    invoke-virtual/range {v12 .. v17}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :goto_3
    iget-object v0, v8, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->label:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, v8, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->isCenterLabel:Z

    if-eqz v0, :cond_4

    iget v2, v8, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->measuredWidth:I

    iget-object v1, v8, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->paintCenterText:Landroid/graphics/Paint;

    iget-object v0, v8, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->label:Ljava/lang/String;

    invoke-virtual {v8, v1, v0}, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->getTextWidth(Landroid/graphics/Paint;Ljava/lang/String;)I

    move-result v0

    sub-int/2addr v2, v0

    iget-object v3, v8, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->label:Ljava/lang/String;

    int-to-float v2, v2

    iget v0, v8, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->CENTER_CONTENT_OFFSET:F

    sub-float/2addr v2, v0

    iget v1, v8, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->centerY:F

    iget-object v0, v8, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->paintCenterText:Landroid/graphics/Paint;

    invoke-virtual {v7, v3, v2, v1, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_4
    const/4 v5, 0x0

    :goto_4
    iget v0, v8, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->itemsVisible:I

    if-ge v5, v0, :cond_15

    iget v1, v8, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->preCurrentIndex:I

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v0, v5

    sub-int/2addr v1, v0

    iget-boolean v0, v8, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->isLoop:Z

    if-eqz v0, :cond_b

    invoke-direct {v8, v1}, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->getLoopMappingIndex(I)I

    move-result v1

    iget-object v0, v8, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->adapter:Lcom/bytedance/ies/xelement/pickview/adapter/WheelAdapter;

    invoke-interface {v0, v1}, Lcom/bytedance/ies/xelement/pickview/adapter/WheelAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v2

    :goto_5
    invoke-virtual {v7}, Landroid/graphics/Canvas;->save()I

    iget v1, v8, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->itemHeight:F

    int-to-float v0, v5

    mul-float/2addr v1, v0

    sub-float/2addr v1, v11

    iget v0, v8, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->radius:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    float-to-double v13, v1

    const-wide v0, 0x400921fb54442d18L    # Math.PI

    div-double v3, v13, v0

    const-wide v0, 0x4066800000000000L    # 180.0

    mul-double/2addr v3, v0

    const-wide v0, 0x4056800000000000L    # 90.0

    sub-double/2addr v0, v3

    double-to-float v9, v0

    const/high16 v3, 0x42b40000    # 90.0f

    cmpl-float v0, v9, v3

    if-gtz v0, :cond_5

    const/high16 v0, -0x3d4c0000    # -90.0f

    cmpg-float v0, v9, v0

    if-gez v0, :cond_6

    :cond_5
    invoke-virtual {v7}, Landroid/graphics/Canvas;->restore()V

    :goto_6
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_6
    iget-boolean v0, v8, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->isCenterLabel:Z

    if-nez v0, :cond_a

    iget-object v0, v8, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->label:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-direct {v8, v2}, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->getContentText(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-direct {v8, v2}, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->getContentText(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->label:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_7
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v0

    div-float/2addr v0, v3

    float-to-double v2, v0

    const-wide v0, 0x400199999999999aL    # 2.2

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v10, v0

    invoke-direct {v8, v4}, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->reMeasureTextSize(Ljava/lang/String;)V

    invoke-direct {v8, v4}, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->measuredCenterContentStart(Ljava/lang/String;)V

    invoke-direct {v8, v4}, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->measuredOutContentStart(Ljava/lang/String;)V

    iget v0, v8, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->radius:I

    int-to-double v2, v0

    invoke-static {v13, v14}, Ljava/lang/Math;->cos(D)D

    move-result-wide v15

    iget v0, v8, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->radius:I

    int-to-double v0, v0

    mul-double/2addr v15, v0

    sub-double/2addr v2, v15

    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    move-result-wide v15

    iget v0, v8, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->maxTextHeight:I

    int-to-double v0, v0

    mul-double/2addr v15, v0

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    div-double/2addr v15, v0

    sub-double/2addr v2, v15

    double-to-float v12, v2

    invoke-virtual {v7, v6, v12}, Landroid/graphics/Canvas;->translate(FF)V

    iget v1, v8, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->firstLineY:F

    cmpg-float v0, v12, v1

    const v15, 0x3f4ccccd    # 0.8f

    const/high16 v2, 0x3f800000    # 1.0f

    if-gtz v0, :cond_7

    iget v0, v8, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->maxTextHeight:I

    int-to-float v0, v0

    add-float/2addr v0, v12

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_7

    invoke-virtual {v7}, Landroid/graphics/Canvas;->save()I

    iget v0, v8, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->measuredWidth:I

    int-to-float v1, v0

    iget v0, v8, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->firstLineY:F

    sub-float/2addr v0, v12

    invoke-virtual {v7, v6, v6, v1, v0}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v3, v0

    mul-float/2addr v3, v15

    invoke-virtual {v7, v2, v3}, Landroid/graphics/Canvas;->scale(FF)V

    invoke-direct {v8, v10, v9}, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->setOutPaintStyle(FF)V

    iget v0, v8, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->drawOutContentStart:I

    int-to-float v3, v0

    iget v0, v8, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->maxTextHeight:I

    int-to-float v1, v0

    iget-object v0, v8, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->paintOuterText:Landroid/graphics/Paint;

    invoke-virtual {v7, v4, v3, v1, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    invoke-virtual {v7}, Landroid/graphics/Canvas;->restore()V

    invoke-virtual {v7}, Landroid/graphics/Canvas;->save()I

    iget v3, v8, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->firstLineY:F

    sub-float/2addr v3, v12

    iget v0, v8, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->measuredWidth:I

    int-to-float v1, v0

    iget v0, v8, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->itemHeight:F

    float-to-int v0, v0

    int-to-float v0, v0

    invoke-virtual {v7, v6, v3, v1, v0}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v3, v0

    mul-float/2addr v3, v2

    invoke-virtual {v7, v2, v3}, Landroid/graphics/Canvas;->scale(FF)V

    iget v0, v8, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->drawCenterContentStart:I

    int-to-float v2, v0

    iget v0, v8, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->maxTextHeight:I

    int-to-float v1, v0

    iget v0, v8, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->CENTER_CONTENT_OFFSET:F

    sub-float/2addr v1, v0

    iget-object v0, v8, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->paintCenterText:Landroid/graphics/Paint;

    invoke-virtual {v7, v4, v2, v1, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    invoke-virtual {v7}, Landroid/graphics/Canvas;->restore()V

    :goto_8
    invoke-virtual {v7}, Landroid/graphics/Canvas;->restore()V

    iget-object v1, v8, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->paintCenterText:Landroid/graphics/Paint;

    iget v0, v8, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->textSize:I

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    goto/16 :goto_6

    :cond_7
    iget v3, v8, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->secondLineY:F

    cmpg-float v0, v12, v3

    if-gtz v0, :cond_8

    iget v0, v8, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->maxTextHeight:I

    int-to-float v0, v0

    add-float/2addr v0, v12

    cmpl-float v0, v0, v3

    if-ltz v0, :cond_8

    invoke-virtual {v7}, Landroid/graphics/Canvas;->save()I

    iget v0, v8, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->measuredWidth:I

    int-to-float v1, v0

    iget v0, v8, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->secondLineY:F

    sub-float/2addr v0, v12

    invoke-virtual {v7, v6, v6, v1, v0}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v3, v0

    mul-float/2addr v3, v2

    invoke-virtual {v7, v2, v3}, Landroid/graphics/Canvas;->scale(FF)V

    iget v0, v8, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->drawCenterContentStart:I

    int-to-float v3, v0

    iget v0, v8, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->maxTextHeight:I

    int-to-float v1, v0

    iget v0, v8, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->CENTER_CONTENT_OFFSET:F

    sub-float/2addr v1, v0

    iget-object v0, v8, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->paintCenterText:Landroid/graphics/Paint;

    invoke-virtual {v7, v4, v3, v1, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    invoke-virtual {v7}, Landroid/graphics/Canvas;->restore()V

    invoke-virtual {v7}, Landroid/graphics/Canvas;->save()I

    iget v1, v8, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->secondLineY:F

    sub-float/2addr v1, v12

    iget v0, v8, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->measuredWidth:I

    int-to-float v3, v0

    iget v0, v8, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->itemHeight:F

    float-to-int v0, v0

    int-to-float v0, v0

    invoke-virtual {v7, v6, v1, v3, v0}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v3, v0

    mul-float/2addr v3, v15

    invoke-virtual {v7, v2, v3}, Landroid/graphics/Canvas;->scale(FF)V

    invoke-direct {v8, v10, v9}, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->setOutPaintStyle(FF)V

    iget v0, v8, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->drawOutContentStart:I

    int-to-float v2, v0

    iget v0, v8, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->maxTextHeight:I

    int-to-float v1, v0

    iget-object v0, v8, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->paintOuterText:Landroid/graphics/Paint;

    invoke-virtual {v7, v4, v2, v1, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    invoke-virtual {v7}, Landroid/graphics/Canvas;->restore()V

    goto :goto_8

    :cond_8
    cmpl-float v0, v12, v1

    if-ltz v0, :cond_9

    iget v1, v8, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->maxTextHeight:I

    int-to-float v0, v1

    add-float/2addr v0, v12

    cmpg-float v0, v0, v3

    if-gtz v0, :cond_9

    int-to-float v2, v1

    iget v0, v8, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->CENTER_CONTENT_OFFSET:F

    sub-float/2addr v2, v0

    iget v0, v8, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->drawCenterContentStart:I

    int-to-float v1, v0

    iget-object v0, v8, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->paintCenterText:Landroid/graphics/Paint;

    invoke-virtual {v7, v4, v1, v2, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    iget v1, v8, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->preCurrentIndex:I

    iget v0, v8, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->itemsVisible:I

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v0, v5

    sub-int/2addr v1, v0

    iput v1, v8, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->selectedItem:I

    goto/16 :goto_8

    :cond_9
    invoke-virtual {v7}, Landroid/graphics/Canvas;->save()I

    iget v3, v8, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->measuredWidth:I

    iget v0, v8, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->itemHeight:F

    float-to-int v1, v0

    const/4 v0, 0x0

    invoke-virtual {v7, v0, v0, v3, v1}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v3, v0

    mul-float/2addr v3, v15

    invoke-virtual {v7, v2, v3}, Landroid/graphics/Canvas;->scale(FF)V

    invoke-direct {v8, v10, v9}, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->setOutPaintStyle(FF)V

    iget v0, v8, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->drawOutContentStart:I

    int-to-float v2, v0

    iget v0, v8, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->textXOffset:I

    int-to-float v0, v0

    mul-float/2addr v0, v10

    add-float/2addr v2, v0

    iget v0, v8, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->maxTextHeight:I

    int-to-float v1, v0

    iget-object v0, v8, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->paintOuterText:Landroid/graphics/Paint;

    invoke-virtual {v7, v4, v2, v1, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    invoke-virtual {v7}, Landroid/graphics/Canvas;->restore()V

    goto/16 :goto_8

    :cond_a
    invoke-direct {v8, v2}, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->getContentText(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_7

    :cond_b
    const-string v2, ""

    if-gez v1, :cond_c

    goto/16 :goto_5

    :cond_c
    iget-object v0, v8, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->adapter:Lcom/bytedance/ies/xelement/pickview/adapter/WheelAdapter;

    invoke-interface {v0}, Lcom/bytedance/ies/xelement/pickview/adapter/WheelAdapter;->getItemsCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-le v1, v0, :cond_d

    goto/16 :goto_5

    :cond_d
    iget-object v0, v8, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->adapter:Lcom/bytedance/ies/xelement/pickview/adapter/WheelAdapter;

    invoke-interface {v0, v1}, Lcom/bytedance/ies/xelement/pickview/adapter/WheelAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_5

    :cond_e
    iget v1, v8, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->measuredWidth:I

    iget v0, v8, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->maxTextWidth:I

    sub-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x4

    goto/16 :goto_2

    :cond_f
    sget-object v0, Lcom/bytedance/ies/xelement/pickview/view/WheelView$DividerType;->CIRCLE:Lcom/bytedance/ies/xelement/pickview/view/WheelView$DividerType;

    if-ne v1, v0, :cond_12

    iget-object v1, v8, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->paintIndicator:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, v8, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->paintIndicator:Landroid/graphics/Paint;

    iget v0, v8, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->dividerWidth:I

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, v8, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->label:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/high16 v2, 0x41400000    # 12.0f

    const/high16 v4, 0x40000000    # 2.0f

    if-eqz v0, :cond_11

    iget v1, v8, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->measuredWidth:I

    iget v0, v8, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->maxTextWidth:I

    sub-int/2addr v1, v0

    int-to-float v1, v1

    div-float/2addr v1, v4

    :goto_9
    sub-float/2addr v1, v2

    cmpg-float v0, v1, v6

    if-gtz v0, :cond_10

    :goto_a
    iget v0, v8, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->measuredWidth:I

    int-to-float v1, v0

    sub-float/2addr v1, v3

    sub-float/2addr v1, v3

    iget v0, v8, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->itemHeight:F

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v3

    const v0, 0x3fe66666    # 1.8f

    div-float/2addr v3, v0

    iget v0, v8, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->measuredWidth:I

    int-to-float v2, v0

    div-float/2addr v2, v4

    iget v0, v8, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->measuredHeight:I

    int-to-float v1, v0

    div-float/2addr v1, v4

    iget-object v0, v8, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->paintIndicator:Landroid/graphics/Paint;

    invoke-virtual {v7, v2, v1, v3, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto/16 :goto_3

    :cond_10
    move v3, v1

    goto :goto_a

    :cond_11
    iget v1, v8, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->measuredWidth:I

    iget v0, v8, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->maxTextWidth:I

    sub-int/2addr v1, v0

    int-to-float v1, v1

    const/high16 v0, 0x40800000    # 4.0f

    div-float/2addr v1, v0

    goto :goto_9

    :cond_12
    iget v2, v8, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->firstLineY:F

    iget v0, v8, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->measuredWidth:I

    int-to-float v1, v0

    iget-object v0, v8, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->paintIndicator:Landroid/graphics/Paint;

    move-object v12, v7

    move v13, v6

    move v14, v2

    move v15, v1

    move/from16 v16, v2

    move-object/from16 v17, v0

    invoke-virtual/range {v12 .. v17}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget v2, v8, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->secondLineY:F

    iget v0, v8, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->measuredWidth:I

    int-to-float v1, v0

    iget-object v0, v8, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->paintIndicator:Landroid/graphics/Paint;

    move-object v12, v7

    move v13, v6

    move v14, v2

    move v15, v1

    move/from16 v16, v2

    move-object/from16 v17, v0

    invoke-virtual/range {v12 .. v17}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto/16 :goto_3

    :cond_13
    iget v0, v8, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->preCurrentIndex:I

    if-gez v0, :cond_14

    iget-object v0, v8, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->adapter:Lcom/bytedance/ies/xelement/pickview/adapter/WheelAdapter;

    invoke-interface {v0}, Lcom/bytedance/ies/xelement/pickview/adapter/WheelAdapter;->getItemsCount()I

    move-result v1

    iget v0, v8, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->preCurrentIndex:I

    add-int/2addr v1, v0

    iput v1, v8, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->preCurrentIndex:I

    :cond_14
    iget v1, v8, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->preCurrentIndex:I

    iget-object v0, v8, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->adapter:Lcom/bytedance/ies/xelement/pickview/adapter/WheelAdapter;

    invoke-interface {v0}, Lcom/bytedance/ies/xelement/pickview/adapter/WheelAdapter;->getItemsCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-le v1, v0, :cond_2

    iget v1, v8, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->preCurrentIndex:I

    iget-object v0, v8, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->adapter:Lcom/bytedance/ies/xelement/pickview/adapter/WheelAdapter;

    invoke-interface {v0}, Lcom/bytedance/ies/xelement/pickview/adapter/WheelAdapter;->getItemsCount()I

    move-result v0

    sub-int/2addr v1, v0

    iput v1, v8, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->preCurrentIndex:I

    goto/16 :goto_1

    :cond_15
    iget-object v2, v8, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->paintMask:Landroid/graphics/Paint;

    if-eqz v2, :cond_16

    iget v0, v8, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->measuredWidth:I

    int-to-float v1, v0

    iget v0, v8, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->firstLineY:F

    move-object v9, v7

    move v10, v6

    move v11, v6

    move v12, v1

    move v13, v0

    move-object v14, v2

    invoke-virtual/range {v9 .. v14}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget v3, v8, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->secondLineY:F

    iget v0, v8, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->measuredWidth:I

    int-to-float v2, v0

    iget v0, v8, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->measuredHeight:I

    int-to-float v1, v0

    iget-object v0, v8, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->paintMask:Landroid/graphics/Paint;

    move-object v4, v7

    move v5, v6

    move v6, v3

    move v7, v2

    move v8, v1

    move-object v9, v0

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_16
    return-void
.end method

.method public final onItemSelected()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->onItemSelectedListener:Lcom/bytedance/ies/xelement/pickview/listener/OnItemSelectedListener;

    if-eqz v0, :cond_0

    iget-object v3, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->mHandler:Landroid/os/Handler;

    new-instance v2, Lcom/bytedance/ies/xelement/pickview/view/WheelView$1;

    invoke-direct {v2, p0}, Lcom/bytedance/ies/xelement/pickview/view/WheelView$1;-><init>(Lcom/bytedance/ies/xelement/pickview/view/WheelView;)V

    const-wide/16 v0, 0xc8

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public onMeasure(II)V
    .locals 2

    iput p1, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->widthMeasureSpec:I

    iput p2, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->heightMeasureSpec:I

    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->reMeasure()V

    iget v1, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->measuredWidth:I

    iget v0, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->measuredHeight:I

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    iget-object v1, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->adapter:Lcom/bytedance/ies/xelement/pickview/adapter/WheelAdapter;

    const/4 v0, 0x0

    if-nez v1, :cond_0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->gestureDetector:Landroid/view/GestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v3

    iget v0, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->initPosition:I

    neg-int v0, v0

    int-to-float v1, v0

    iget v0, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->itemHeight:F

    mul-float/2addr v1, v0

    iget-object v0, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->adapter:Lcom/bytedance/ies/xelement/pickview/adapter/WheelAdapter;

    invoke-interface {v0}, Lcom/bytedance/ies/xelement/pickview/adapter/WheelAdapter;->getItemsCount()I

    move-result v2

    const/4 v8, 0x1

    sub-int/2addr v2, v8

    iget v0, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->initPosition:I

    sub-int/2addr v2, v0

    int-to-float v7, v2

    iget v0, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->itemHeight:F

    mul-float/2addr v7, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_7

    const/4 v6, 0x2

    if-eq v0, v6, :cond_4

    if-nez v3, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    iget v0, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->radius:I

    int-to-float v1, v0

    sub-float/2addr v1, v2

    int-to-float v0, v0

    div-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->acos(D)D

    move-result-wide v3

    iget v0, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->radius:I

    int-to-double v0, v0

    mul-double/2addr v3, v0

    iget v5, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->itemHeight:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float v0, v5, v0

    float-to-double v0, v0

    add-double/2addr v3, v0

    float-to-double v0, v5

    div-double/2addr v3, v0

    double-to-int v2, v3

    iget v1, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->totalScrollY:F

    rem-float/2addr v1, v5

    add-float/2addr v1, v5

    rem-float/2addr v1, v5

    iget v0, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->itemsVisible:I

    div-int/2addr v0, v6

    sub-int/2addr v2, v0

    int-to-float v0, v2

    mul-float/2addr v0, v5

    sub-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->mOffset:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->startTime:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x78

    cmp-long v0, v3, v1

    if-lez v0, :cond_3

    sget-object v0, Lcom/bytedance/ies/xelement/pickview/view/WheelView$ACTION;->DAGGLE:Lcom/bytedance/ies/xelement/pickview/view/WheelView$ACTION;

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->smoothScroll(Lcom/bytedance/ies/xelement/pickview/view/WheelView$ACTION;)V

    :cond_1
    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_2
    :goto_1
    return v8

    :cond_3
    sget-object v0, Lcom/bytedance/ies/xelement/pickview/view/WheelView$ACTION;->CLICK:Lcom/bytedance/ies/xelement/pickview/view/WheelView$ACTION;

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->smoothScroll(Lcom/bytedance/ies/xelement/pickview/view/WheelView$ACTION;)V

    goto :goto_0

    :cond_4
    iget v5, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->previousY:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    sub-float/2addr v5, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->previousY:F

    iget v4, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->totalScrollY:F

    add-float/2addr v4, v5

    iput v4, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->totalScrollY:F

    iget-boolean v0, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->isLoop:Z

    if-nez v0, :cond_1

    iget v3, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->itemHeight:F

    const/high16 v2, 0x3e800000    # 0.25f

    mul-float v0, v3, v2

    sub-float v0, v4, v0

    cmpg-float v0, v0, v1

    const/4 v1, 0x0

    if-gez v0, :cond_5

    cmpg-float v0, v5, v1

    if-ltz v0, :cond_6

    :cond_5
    mul-float/2addr v3, v2

    add-float/2addr v3, v4

    cmpl-float v0, v3, v7

    if-lez v0, :cond_1

    cmpl-float v0, v5, v1

    if-lez v0, :cond_1

    :cond_6
    sub-float/2addr v4, v5

    iput v4, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->totalScrollY:F

    goto :goto_1

    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->startTime:J

    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->cancelFuture()V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->previousY:F

    goto :goto_0
.end method

.method public reMeasure()V
    .locals 6

    iget-object v0, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->adapter:Lcom/bytedance/ies/xelement/pickview/adapter/WheelAdapter;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->measureTextWidthHeight()V

    iget v1, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->itemHeight:F

    iget v0, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->itemsVisible:I

    add-int/lit8 v0, v0, -0x1

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v5, v1

    mul-int/lit8 v0, v5, 0x2

    int-to-double v1, v0

    const-wide v3, 0x400921fb54442d18L    # Math.PI

    div-double/2addr v1, v3

    double-to-int v0, v1

    iput v0, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->measuredHeight:I

    int-to-double v1, v5

    div-double/2addr v1, v3

    double-to-int v0, v1

    iput v0, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->radius:I

    iget v0, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->widthMeasureSpec:I

    invoke-static {v0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    iput v0, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->measuredWidth:I

    iget v1, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->measuredHeight:I

    int-to-float v0, v1

    iget v3, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->itemHeight:F

    sub-float/2addr v0, v3

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v0, v2

    iput v0, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->firstLineY:F

    int-to-float v1, v1

    add-float/2addr v1, v3

    div-float/2addr v1, v2

    iput v1, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->secondLineY:F

    iget v0, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->maxTextHeight:I

    int-to-float v0, v0

    sub-float/2addr v3, v0

    div-float/2addr v3, v2

    sub-float/2addr v1, v3

    iget v0, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->CENTER_CONTENT_OFFSET:F

    sub-float/2addr v1, v0

    iput v1, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->centerY:F

    iget v1, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->initPosition:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->isLoop:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->adapter:Lcom/bytedance/ies/xelement/pickview/adapter/WheelAdapter;

    invoke-interface {v0}, Lcom/bytedance/ies/xelement/pickview/adapter/WheelAdapter;->getItemsCount()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    div-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->initPosition:I

    :cond_1
    :goto_0
    iget v0, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->initPosition:I

    iput v0, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->preCurrentIndex:I

    return-void

    :cond_2
    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->initPosition:I

    goto :goto_0
.end method

.method public final scrollBy(F)V
    .locals 7

    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->cancelFuture()V

    iget-object v0, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->mExecutor:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Lcom/bytedance/ies/xelement/pickview/timer/InertiaTimerTask;

    invoke-direct {v1, p0, p1}, Lcom/bytedance/ies/xelement/pickview/timer/InertiaTimerTask;-><init>(Lcom/bytedance/ies/xelement/pickview/view/WheelView;F)V

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x5

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface/range {v0 .. v6}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->mFuture:Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method

.method public final setAdapter(Lcom/bytedance/ies/xelement/pickview/adapter/WheelAdapter;)V
    .locals 3

    iput-object p1, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->adapter:Lcom/bytedance/ies/xelement/pickview/adapter/WheelAdapter;

    invoke-interface {p1}, Lcom/bytedance/ies/xelement/pickview/adapter/WheelAdapter;->getItemsCount()I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p0, v2}, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->setCurrentIndex(I)V

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->reMeasure()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_1
    iget v1, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->selectedItem:I

    add-int/lit8 v0, v0, -0x1

    if-le v1, v0, :cond_2

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->setCurrentIndex(I)V

    goto :goto_0

    :cond_2
    if-gez v1, :cond_0

    invoke-virtual {p0, v2}, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->setCurrentIndex(I)V

    goto :goto_0
.end method

.method public setAlphaGradient(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->isAlphaGradient:Z

    return-void
.end method

.method public final setCenterWeight(Ljava/lang/String;)V
    .locals 2

    const-string v0, "bold"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->paintCenterText:Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    :cond_0
    return-void
.end method

.method public final setCurrentIndex(I)V
    .locals 1

    iput p1, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->selectedItem:I

    iput p1, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->initPosition:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->totalScrollY:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setCyclic(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->isLoop:Z

    return-void
.end method

.method public setDividerColor(I)V
    .locals 1

    iput p1, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->dividerColor:I

    iget-object v0, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->paintIndicator:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public setDividerType(Lcom/bytedance/ies/xelement/pickview/view/WheelView$DividerType;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->dividerType:Lcom/bytedance/ies/xelement/pickview/view/WheelView$DividerType;

    return-void
.end method

.method public setDividerWidth(I)V
    .locals 2

    iput p1, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->dividerWidth:I

    iget-object v1, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->paintIndicator:Landroid/graphics/Paint;

    int-to-float v0, p1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-void
.end method

.method public setGravity(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->mGravity:I

    return-void
.end method

.method public setIsOptions(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->isOptions:Z

    return-void
.end method

.method public setItemsVisibleCount(I)V
    .locals 2

    rem-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_0

    add-int/lit8 p1, p1, 0x1

    :cond_0
    add-int/lit8 v1, p1, 0x2

    iget v0, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->itemsVisible:I

    if-eq v0, v1, :cond_1

    iput v1, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->itemsVisible:I

    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->reMeasure()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_1
    return-void
.end method

.method public setLabel(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->label:Ljava/lang/String;

    return-void
.end method

.method public setLineSpacingMultiplier(F)V
    .locals 1

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-eqz v0, :cond_0

    iput p1, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->lineSpacingMultiplier:F

    invoke-direct {p0}, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->judgeLineSpace()V

    :cond_0
    return-void
.end method

.method public setLocalizeAdapter(Lcom/bytedance/ies/xelement/localize/LocalizeAdapter;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->localizeAdapter:Lcom/bytedance/ies/xelement/localize/LocalizeAdapter;

    return-void
.end method

.method public setMaskColor(I)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->paintMask:Landroid/graphics/Paint;

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->paintMask:Landroid/graphics/Paint;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->paintMask:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public final setOnItemSelectedListener(Lcom/bytedance/ies/xelement/pickview/listener/OnItemSelectedListener;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->onItemSelectedListener:Lcom/bytedance/ies/xelement/pickview/listener/OnItemSelectedListener;

    return-void
.end method

.method public setTextColorCenter(I)V
    .locals 1

    iput p1, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->textColorCenter:I

    iget-object v0, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->paintCenterText:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public setTextColorOut(I)V
    .locals 1

    iput p1, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->textColorOut:I

    iget-object v0, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->paintOuterText:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public final setTextSize(F)V
    .locals 2

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, p1

    float-to-int v0, v0

    iput v0, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->textSize:I

    iget-object v1, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->paintOuterText:Landroid/graphics/Paint;

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v1, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->paintCenterText:Landroid/graphics/Paint;

    iget v0, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->textSize:I

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    :cond_0
    return-void
.end method

.method public final setTextSizePx(I)V
    .locals 2

    int-to-float v1, p1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    iput p1, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->textSize:I

    iget-object v1, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->paintOuterText:Landroid/graphics/Paint;

    int-to-float v0, p1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v1, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->paintCenterText:Landroid/graphics/Paint;

    iget v0, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->textSize:I

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    :cond_0
    return-void
.end method

.method public setTextXOffset(I)V
    .locals 2

    iput p1, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->textXOffset:I

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->paintCenterText:Landroid/graphics/Paint;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextScaleX(F)V

    :cond_0
    return-void
.end method

.method public setTotalScrollY(F)V
    .locals 0

    iput p1, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->totalScrollY:F

    return-void
.end method

.method public final setTypeface(Landroid/graphics/Typeface;)V
    .locals 2

    iput-object p1, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->typeface:Landroid/graphics/Typeface;

    iget-object v0, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->paintOuterText:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget-object v1, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->paintCenterText:Landroid/graphics/Paint;

    iget-object v0, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->typeface:Landroid/graphics/Typeface;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    return-void
.end method

.method public setUserItemHeight(I)V
    .locals 1

    int-to-float v0, p1

    iput v0, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->useItemHeight:F

    return-void
.end method

.method public smoothScroll(Lcom/bytedance/ies/xelement/pickview/view/WheelView$ACTION;)V
    .locals 8

    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->cancelFuture()V

    sget-object v0, Lcom/bytedance/ies/xelement/pickview/view/WheelView$ACTION;->FLING:Lcom/bytedance/ies/xelement/pickview/view/WheelView$ACTION;

    if-eq p1, v0, :cond_0

    sget-object v0, Lcom/bytedance/ies/xelement/pickview/view/WheelView$ACTION;->DAGGLE:Lcom/bytedance/ies/xelement/pickview/view/WheelView$ACTION;

    if-ne p1, v0, :cond_1

    :cond_0
    iget v0, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->totalScrollY:F

    iget v3, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->itemHeight:F

    rem-float/2addr v0, v3

    add-float/2addr v0, v3

    rem-float/2addr v0, v3

    float-to-int v2, v0

    iput v2, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->mOffset:I

    int-to-float v1, v2

    const/high16 v0, 0x40000000    # 2.0f

    div-float v0, v3, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_2

    int-to-float v0, v2

    sub-float/2addr v3, v0

    float-to-int v0, v3

    iput v0, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->mOffset:I

    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->mExecutor:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v2, Lcom/bytedance/ies/xelement/pickview/timer/SmoothScrollTimerTask;

    iget v0, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->mOffset:I

    invoke-direct {v2, p0, v0}, Lcom/bytedance/ies/xelement/pickview/timer/SmoothScrollTimerTask;-><init>(Lcom/bytedance/ies/xelement/pickview/view/WheelView;I)V

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0xa

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface/range {v1 .. v7}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->mFuture:Ljava/util/concurrent/ScheduledFuture;

    return-void

    :cond_2
    neg-int v0, v2

    iput v0, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->mOffset:I

    goto :goto_0
.end method
