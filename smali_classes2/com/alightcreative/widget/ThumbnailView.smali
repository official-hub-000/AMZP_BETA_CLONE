.class public final Lcom/alightcreative/widget/ThumbnailView;
.super Landroid/view/View;

# interfaces
.implements LHB/d;
.implements LHB/BM;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000j\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\n\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000f\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003B!\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bB\u001b\u0008\u0016\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\n\u0010\u000cJ\u0017\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0017\u0010\u0012\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\rH\u0014\u00a2\u0006\u0004\u0008\u0012\u0010\u0011J7\u0010\u0018\u001a\u00020\u000f2\u0006\u0010\u0013\u001a\u00020\u00082\u0006\u0010\u0014\u001a\u00020\u00082\u0006\u0010\u0015\u001a\u00020\u00082\u0006\u0010\u0016\u001a\u00020\u00082\u0006\u0010\u0017\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0017\u0010\u001c\u001a\u00020\u000f2\u0006\u0010\u001b\u001a\u00020\u001aH\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u001dR+\u0010%\u001a\u00020\u001e2\u0006\u0010\u001f\u001a\u00020\u001e8F@FX\u0086\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008\u0018\u0010 \u001a\u0004\u0008!\u0010\"\"\u0004\u0008#\u0010$R+\u0010)\u001a\u00020\u001e2\u0006\u0010\u001f\u001a\u00020\u001e8F@FX\u0086\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008&\u0010 \u001a\u0004\u0008\'\u0010\"\"\u0004\u0008(\u0010$R/\u00100\u001a\u0004\u0018\u00010*2\u0008\u0010\u001f\u001a\u0004\u0018\u00010*8F@FX\u0086\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008+\u0010 \u001a\u0004\u0008,\u0010-\"\u0004\u0008.\u0010/R/\u00104\u001a\u0004\u0018\u00010*2\u0008\u0010\u001f\u001a\u0004\u0018\u00010*8F@FX\u0086\u008e\u0002\u00a2\u0006\u0012\n\u0004\u00081\u0010 \u001a\u0004\u00082\u0010-\"\u0004\u00083\u0010/R+\u00109\u001a\u00020\u001a2\u0006\u0010\u001f\u001a\u00020\u001a8F@FX\u0086\u008e\u0002\u00a2\u0006\u0012\n\u0004\u00085\u0010 \u001a\u0004\u00086\u00107\"\u0004\u00088\u0010\u001dR\u0018\u0010=\u001a\u0004\u0018\u00010:8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008;\u0010<R\u0018\u0010?\u001a\u0004\u0018\u00010:8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008>\u0010<R\u0014\u0010C\u001a\u00020@8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008A\u0010BR\u0014\u0010G\u001a\u00020D8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008E\u0010FR\u0014\u0010K\u001a\u00020H8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008I\u0010JR\u0016\u0010N\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008L\u0010MR\u0016\u0010P\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008O\u0010MR\u0016\u0010R\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Q\u0010MR\u0016\u0010U\u001a\u00020\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008S\u0010TR\u0016\u0010\u0017\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008V\u0010M\u00a8\u0006W"
    }
    d2 = {
        "Lcom/alightcreative/widget/ThumbnailView;",
        "LHB/d;",
        "LHB/BM;",
        "Landroid/view/View;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attributeSet",
        "",
        "defStyle",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "Landroid/graphics/Canvas;",
        "canvas",
        "",
        "LV",
        "(Landroid/graphics/Canvas;)V",
        "onDraw",
        "currentTime",
        "startTime",
        "endTime",
        "framesPerHundredSeconds",
        "pixelsPerSecond",
        "j",
        "(IIIII)V",
        "",
        "playing",
        "hUw",
        "(Z)V",
        "",
        "<set-?>",
        "Lkotlin/properties/ReadWriteProperty;",
        "getInTime",
        "()J",
        "setInTime",
        "(J)V",
        "inTime",
        "cD",
        "getOutTime",
        "setOutTime",
        "outTime",
        "Landroid/net/Uri;",
        "x",
        "getVideoUri",
        "()Landroid/net/Uri;",
        "setVideoUri",
        "(Landroid/net/Uri;)V",
        "videoUri",
        "q",
        "getImageUri",
        "setImageUri",
        "imageUri",
        "H",
        "getAllowLoadThumbs",
        "()Z",
        "setAllowLoadThumbs",
        "allowLoadThumbs",
        "Landroid/graphics/Bitmap;",
        "T",
        "Landroid/graphics/Bitmap;",
        "imgThumb",
        "db",
        "firstThumb",
        "Landroid/graphics/Paint;",
        "w",
        "Landroid/graphics/Paint;",
        "paint",
        "Landroid/graphics/RectF;",
        "l",
        "Landroid/graphics/RectF;",
        "dstRect",
        "Landroid/graphics/Rect;",
        "E",
        "Landroid/graphics/Rect;",
        "visibleRect",
        "ah",
        "I",
        "firstThumbVisible",
        "Q",
        "lastThumbVisible",
        "ak",
        "thumbWidth",
        "f",
        "Z",
        "pendingInvalidate",
        "K",
        "app_productionRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field static final synthetic R:[Lkotlin/reflect/KProperty;

.field public static final z:I


# instance fields
.field private final E:Landroid/graphics/Rect;

.field private final H:Lkotlin/properties/ReadWriteProperty;

.field private K:I

.field private Q:I

.field private T:Landroid/graphics/Bitmap;

.field private ah:I

.field private ak:I

.field private final cD:Lkotlin/properties/ReadWriteProperty;

.field private db:Landroid/graphics/Bitmap;

.field private f:Z

.field private final j:Lkotlin/properties/ReadWriteProperty;

.field private final l:Landroid/graphics/RectF;

.field private final q:Lkotlin/properties/ReadWriteProperty;

.field private final w:Landroid/graphics/Paint;

.field private final x:Lkotlin/properties/ReadWriteProperty;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v1, Lcom/alightcreative/widget/ThumbnailView;

    const-string v2, "inTime"

    const-string v3, "getInTime()J"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v0

    new-instance v2, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v3, "outTime"

    const-string v5, "getOutTime()J"

    invoke-direct {v2, v1, v3, v5, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v2

    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v5, "videoUri"

    const-string v6, "getVideoUri()Landroid/net/Uri;"

    invoke-direct {v3, v1, v5, v6, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v3

    new-instance v5, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v6, "imageUri"

    const-string v7, "getImageUri()Landroid/net/Uri;"

    invoke-direct {v5, v1, v6, v7, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v5

    new-instance v6, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v7, "allowLoadThumbs"

    const-string v8, "getAllowLoadThumbs()Z"

    invoke-direct {v6, v1, v7, v8, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    const/4 v6, 0x5

    new-array v6, v6, [Lkotlin/reflect/KProperty;

    aput-object v0, v6, v4

    const/4 v0, 0x1

    const/4 v0, 0x1

    aput-object v2, v6, v0

    const/4 v0, 0x1

    const/4 v0, 0x2

    aput-object v3, v6, v0

    const/4 v0, 0x1

    const/4 v0, 0x3

    aput-object v5, v6, v0

    const/4 v0, 0x1

    const/4 v0, 0x4

    aput-object v1, v6, v0

    sput-object v6, Lcom/alightcreative/widget/ThumbnailView;->R:[Lkotlin/reflect/KProperty;

    const/16 v0, 0x1

    const/16 v0, 0x8

    sput v0, Lcom/alightcreative/widget/ThumbnailView;->z:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/alightcreative/widget/ThumbnailView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object p1, Lkotlin/properties/Delegates;->INSTANCE:Lkotlin/properties/Delegates;

    const-wide/16 p1, 0x0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    new-instance p2, Lcom/alightcreative/widget/ThumbnailView$xfY;

    invoke-direct {p2, p1, p0}, Lcom/alightcreative/widget/ThumbnailView$xfY;-><init>(Ljava/lang/Object;Lcom/alightcreative/widget/ThumbnailView;)V

    iput-object p2, p0, Lcom/alightcreative/widget/ThumbnailView;->j:Lkotlin/properties/ReadWriteProperty;

    new-instance p2, Lcom/alightcreative/widget/ThumbnailView$A;

    invoke-direct {p2, p1, p0}, Lcom/alightcreative/widget/ThumbnailView$A;-><init>(Ljava/lang/Object;Lcom/alightcreative/widget/ThumbnailView;)V

    iput-object p2, p0, Lcom/alightcreative/widget/ThumbnailView;->cD:Lkotlin/properties/ReadWriteProperty;

    new-instance p1, Lcom/alightcreative/widget/ThumbnailView$CU;

    const/4 p2, 0x0

    invoke-direct {p1, p2, p0}, Lcom/alightcreative/widget/ThumbnailView$CU;-><init>(Ljava/lang/Object;Lcom/alightcreative/widget/ThumbnailView;)V

    iput-object p1, p0, Lcom/alightcreative/widget/ThumbnailView;->x:Lkotlin/properties/ReadWriteProperty;

    new-instance p1, Lcom/alightcreative/widget/ThumbnailView$h;

    invoke-direct {p1, p2, p0}, Lcom/alightcreative/widget/ThumbnailView$h;-><init>(Ljava/lang/Object;Lcom/alightcreative/widget/ThumbnailView;)V

    iput-object p1, p0, Lcom/alightcreative/widget/ThumbnailView;->q:Lkotlin/properties/ReadWriteProperty;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance p2, Lcom/alightcreative/widget/ThumbnailView$XSt;

    invoke-direct {p2, p1, p0}, Lcom/alightcreative/widget/ThumbnailView$XSt;-><init>(Ljava/lang/Object;Lcom/alightcreative/widget/ThumbnailView;)V

    iput-object p2, p0, Lcom/alightcreative/widget/ThumbnailView;->H:Lkotlin/properties/ReadWriteProperty;

    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x2

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/alightcreative/widget/ThumbnailView;->w:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/widget/ThumbnailView;->l:Landroid/graphics/RectF;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/widget/ThumbnailView;->E:Landroid/graphics/Rect;

    const/4 p1, -0x1

    iput p1, p0, Lcom/alightcreative/widget/ThumbnailView;->ah:I

    iput p1, p0, Lcom/alightcreative/widget/ThumbnailView;->Q:I

    return-void
.end method

.method private static final E()Ljava/lang/String;
    .locals 1

    const-string v0, "onDraw: getFirstThumbnail RESULT"

    return-object v0
.end method

.method private static final F0()Ljava/lang/String;
    .locals 1

    const-string v0, "onDraw: getThumbnail RESULT"

    return-object v0
.end method

.method private static final FT()Ljava/lang/String;
    .locals 1

    const-string v0, "onDraw: OUT (GFS)"

    return-object v0
.end method

.method public static synthetic H()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/alightcreative/widget/ThumbnailView;->FT()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static final IB()Ljava/lang/String;
    .locals 1

    const-string v0, "onDraw: getFirstThumbnail RESULT -> DISPATCH"

    return-object v0
.end method

.method private final LV(Landroid/graphics/Canvas;)V
    .locals 10

    invoke-virtual {p0}, Lcom/alightcreative/widget/ThumbnailView;->getImageUri()Landroid/net/Uri;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/alightcreative/widget/ThumbnailView;->T:Landroid/graphics/Bitmap;

    if-nez v1, :cond_1

    new-instance v1, LFKt/Sq;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "getContext(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2}, LFKt/Sq;-><init>(Landroid/content/Context;)V

    invoke-static {v1, v0}, Lcom/alightcreative/app/motion/scene/ImageCacheKt;->loadImageThumbFromUri(LFKt/Sq;Landroid/net/Uri;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/alightcreative/widget/ThumbnailView;->T:Landroid/graphics/Bitmap;

    :cond_1
    iget-object v0, p0, Lcom/alightcreative/widget/ThumbnailView;->T:Landroid/graphics/Bitmap;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    mul-int/2addr v1, v2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    div-int/2addr v1, v2

    const/4 v2, 0x1

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, p0, Lcom/alightcreative/widget/ThumbnailView;->ak:I

    const/4 v2, 0x5

    if-ge v1, v2, :cond_3

    :goto_0
    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/alightcreative/widget/ThumbnailView;->getInTime()J

    move-result-wide v1

    iget v3, p0, Lcom/alightcreative/widget/ThumbnailView;->K:I

    int-to-long v3, v3

    mul-long/2addr v1, v3

    const/16 v3, 0x3e8

    int-to-long v3, v3

    div-long/2addr v1, v3

    long-to-int v1, v1

    invoke-virtual {p0}, Lcom/alightcreative/widget/ThumbnailView;->getOutTime()J

    move-result-wide v5

    iget v2, p0, Lcom/alightcreative/widget/ThumbnailView;->K:I

    int-to-long v7, v2

    mul-long/2addr v5, v7

    div-long/2addr v5, v3

    long-to-int v2, v5

    iget v3, p0, Lcom/alightcreative/widget/ThumbnailView;->ak:I

    rem-int v4, v1, v3

    sub-int v4, v1, v4

    if-lez v3, :cond_6

    invoke-static {v4, v2, v3}, Lkotlin/internal/ProgressionUtilKt;->getProgressionLastElement(III)I

    move-result v2

    if-gt v4, v2, :cond_5

    :goto_1
    sub-int v5, v4, v1

    iget v6, p0, Lcom/alightcreative/widget/ThumbnailView;->ak:I

    add-int/2addr v6, v5

    iget-object v7, p0, Lcom/alightcreative/widget/ThumbnailView;->l:Landroid/graphics/RectF;

    int-to-float v5, v5

    int-to-float v6, v6

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v8

    int-to-float v8, v8

    const/4 v9, 0x0

    invoke-virtual {v7, v5, v9, v6, v8}, Landroid/graphics/RectF;->set(FFFF)V

    int-to-long v5, v4

    const-wide/16 v7, 0x3e8

    mul-long/2addr v5, v7

    iget v7, p0, Lcom/alightcreative/widget/ThumbnailView;->K:I

    int-to-long v7, v7

    div-long/2addr v5, v7

    long-to-int v5, v5

    if-ltz v5, :cond_4

    iget-object v5, p0, Lcom/alightcreative/widget/ThumbnailView;->l:Landroid/graphics/RectF;

    iget-object v6, p0, Lcom/alightcreative/widget/ThumbnailView;->w:Landroid/graphics/Paint;

    const/4 v7, 0x0

    invoke-virtual {p1, v0, v7, v5, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_4
    if-eq v4, v2, :cond_5

    add-int/2addr v4, v3

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/alightcreative/widget/ThumbnailView;->E:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->left:I

    iget v2, p0, Lcom/alightcreative/widget/ThumbnailView;->ak:I

    div-int/2addr v1, v2

    iput v1, p0, Lcom/alightcreative/widget/ThumbnailView;->ah:I

    iget v0, v0, Landroid/graphics/Rect;->right:I

    div-int/2addr v0, v2

    iput v0, p0, Lcom/alightcreative/widget/ThumbnailView;->Q:I

    const v0, -0xa000b

    const v0, -0xa000b

    const v0, 0x55ffffff    # 3.518437E13f

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    return-void

    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Step must be positive,was:"

    const-string v1, "Step must be positive, was: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static synthetic R6(Lcom/alightcreative/widget/ThumbnailView;Landroid/net/Uri;Landroid/graphics/Bitmap;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/alightcreative/widget/ThumbnailView;->ah(Lcom/alightcreative/widget/ThumbnailView;Landroid/net/Uri;Landroid/graphics/Bitmap;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic T(Lcom/alightcreative/widget/ThumbnailView;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/alightcreative/widget/ThumbnailView;->f:Z

    return p0
.end method

.method public static synthetic X()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/alightcreative/widget/ThumbnailView;->pM1()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static final ah(Lcom/alightcreative/widget/ThumbnailView;Landroid/net/Uri;Landroid/graphics/Bitmap;)Lkotlin/Unit;
    .locals 1

    new-instance v0, Lcom/alightcreative/widget/vh;

    invoke-direct {v0}, Lcom/alightcreative/widget/vh;-><init>()V

    invoke-static {p0, v0}, Lfx/Enc;->H(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lcom/alightcreative/widget/ThumbnailView;->getVideoUri()Landroid/net/Uri;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    new-instance p1, Lcom/alightcreative/widget/Eo;

    invoke-direct {p1}, Lcom/alightcreative/widget/Eo;-><init>()V

    invoke-static {p0, p1}, Lfx/Enc;->H(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic cD(Lcom/alightcreative/widget/ThumbnailView;Landroid/net/Uri;Landroid/graphics/Bitmap;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/alightcreative/widget/ThumbnailView;->l(Lcom/alightcreative/widget/ThumbnailView;Landroid/net/Uri;Landroid/graphics/Bitmap;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic cLW(Lcom/alightcreative/widget/ThumbnailView;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/alightcreative/widget/ThumbnailView;->f:Z

    return-void
.end method

.method public static final synthetic db(Lcom/alightcreative/widget/ThumbnailView;Landroid/graphics/Bitmap;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/widget/ThumbnailView;->db:Landroid/graphics/Bitmap;

    return-void
.end method

.method private static final jE()Ljava/lang/String;
    .locals 1

    const-string v0, "onDraw: getThumbnail RESULT -> DISPATCH"

    return-object v0
.end method

.method private static final l(Lcom/alightcreative/widget/ThumbnailView;Landroid/net/Uri;Landroid/graphics/Bitmap;)Lkotlin/Unit;
    .locals 1

    new-instance v0, Lcom/alightcreative/widget/mfz;

    invoke-direct {v0}, Lcom/alightcreative/widget/mfz;-><init>()V

    invoke-static {p0, v0}, Lfx/Enc;->H(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lcom/alightcreative/widget/ThumbnailView;->getVideoUri()Landroid/net/Uri;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/alightcreative/widget/ThumbnailView;->db:Landroid/graphics/Bitmap;

    if-nez p1, :cond_0

    if-eqz p2, :cond_0

    new-instance p1, Lcom/alightcreative/widget/OuM;

    invoke-direct {p1}, Lcom/alightcreative/widget/OuM;-><init>()V

    invoke-static {p0, p1}, Lfx/Enc;->H(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object p2, p0, Lcom/alightcreative/widget/ThumbnailView;->db:Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private nmOnDraw(Landroid/graphics/Canvas;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "canvas"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    iput-boolean v2, v0, Lcom/alightcreative/widget/ThumbnailView;->f:Z

    invoke-virtual {v0}, Lcom/alightcreative/widget/ThumbnailView;->getImageUri()Landroid/net/Uri;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-direct/range {p0 .. p1}, Lcom/alightcreative/widget/ThumbnailView;->LV(Landroid/graphics/Canvas;)V

    return-void

    :cond_0
    iget-object v3, v0, Lcom/alightcreative/widget/ThumbnailView;->E:Landroid/graphics/Rect;

    invoke-virtual {v0, v3}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    invoke-virtual {v0}, Lcom/alightcreative/widget/ThumbnailView;->getVideoUri()Landroid/net/Uri;

    move-result-object v5

    if-nez v5, :cond_1

    goto :goto_0

    :cond_1
    iget-object v3, v0, Lcom/alightcreative/widget/ThumbnailView;->db:Landroid/graphics/Bitmap;

    if-nez v3, :cond_2

    invoke-static {}, Lcom/alightcreative/widget/nQ;->hUw()LW9R/Zv9;

    move-result-object v4

    const/16 v9, 0xc

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v4 .. v10}, LW9R/Zv9;->IB(LW9R/Zv9;Landroid/net/Uri;IZZILjava/lang/Object;)Landroid/graphics/Bitmap;

    move-result-object v3

    iput-object v3, v0, Lcom/alightcreative/widget/ThumbnailView;->db:Landroid/graphics/Bitmap;

    :cond_2
    iget-object v3, v0, Lcom/alightcreative/widget/ThumbnailView;->db:Landroid/graphics/Bitmap;

    if-nez v3, :cond_3

    new-instance v1, Lcom/alightcreative/widget/i;

    invoke-direct {v1}, Lcom/alightcreative/widget/i;-><init>()V

    invoke-static {v0, v1}, Lfx/Enc;->H(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, Lcom/alightcreative/widget/nQ;->hUw()LW9R/Zv9;

    move-result-object v4

    new-instance v10, Lcom/alightcreative/widget/Xat;

    invoke-direct {v10, v0, v5}, Lcom/alightcreative/widget/Xat;-><init>(Lcom/alightcreative/widget/ThumbnailView;Landroid/net/Uri;)V

    const/16 v11, 0x1c

    const/4 v12, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v4 .. v12}, LW9R/Zv9;->cLW(LW9R/Zv9;Landroid/net/Uri;IZZZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    new-instance v1, Lcom/alightcreative/widget/E4F;

    invoke-direct {v1}, Lcom/alightcreative/widget/E4F;-><init>()V

    invoke-static {v0, v1}, Lfx/Enc;->H(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_3
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v6

    mul-int/2addr v4, v6

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    div-int/2addr v4, v6

    const/4 v6, 0x1

    invoke-static {v6, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    iput v4, v0, Lcom/alightcreative/widget/ThumbnailView;->ak:I

    const/4 v6, 0x5

    if-ge v4, v6, :cond_4

    :goto_0
    return-void

    :cond_4
    invoke-virtual {v0}, Lcom/alightcreative/widget/ThumbnailView;->getInTime()J

    move-result-wide v6

    iget v4, v0, Lcom/alightcreative/widget/ThumbnailView;->K:I

    int-to-long v8, v4

    mul-long/2addr v6, v8

    const/16 v4, 0x3e8

    int-to-long v8, v4

    div-long/2addr v6, v8

    long-to-int v13, v6

    invoke-virtual {v0}, Lcom/alightcreative/widget/ThumbnailView;->getOutTime()J

    move-result-wide v6

    iget v4, v0, Lcom/alightcreative/widget/ThumbnailView;->K:I

    int-to-long v10, v4

    mul-long/2addr v6, v10

    div-long/2addr v6, v8

    long-to-int v4, v6

    iget v14, v0, Lcom/alightcreative/widget/ThumbnailView;->ak:I

    rem-int v6, v13, v14

    sub-int v6, v13, v6

    if-lez v14, :cond_a

    invoke-static {v6, v4, v14}, Lkotlin/internal/ProgressionUtilKt;->getProgressionLastElement(III)I

    move-result v15

    if-gt v6, v15, :cond_9

    move v11, v6

    :goto_1
    sub-int v12, v11, v13

    iget v4, v0, Lcom/alightcreative/widget/ThumbnailView;->ak:I

    add-int/2addr v4, v12

    iget-object v6, v0, Lcom/alightcreative/widget/ThumbnailView;->l:Landroid/graphics/RectF;

    int-to-float v7, v12

    int-to-float v8, v4

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v9

    int-to-float v9, v9

    const/4 v10, 0x0

    invoke-virtual {v6, v7, v10, v8, v9}, Landroid/graphics/RectF;->set(FFFF)V

    int-to-long v6, v11

    const-wide/16 v8, 0x3e8

    mul-long/2addr v6, v8

    iget v8, v0, Lcom/alightcreative/widget/ThumbnailView;->K:I

    int-to-long v8, v8

    div-long/2addr v6, v8

    long-to-int v6, v6

    invoke-static {v6, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v6

    move v7, v4

    invoke-static {}, Lcom/alightcreative/widget/nQ;->hUw()LW9R/Zv9;

    move-result-object v4

    const/16 v9, 0xc

    const/4 v10, 0x0

    move v8, v7

    const/4 v7, 0x0

    move/from16 v16, v8

    const/4 v8, 0x0

    move/from16 v2, v16

    invoke-static/range {v4 .. v10}, LW9R/Zv9;->IB(LW9R/Zv9;Landroid/net/Uri;IZZILjava/lang/Object;)Landroid/graphics/Bitmap;

    move-result-object v4

    const/4 v7, 0x0

    if-nez v4, :cond_7

    iget-object v4, v0, Lcom/alightcreative/widget/ThumbnailView;->E:Landroid/graphics/Rect;

    iget v8, v4, Landroid/graphics/Rect;->left:I

    if-lt v2, v8, :cond_5

    iget v2, v4, Landroid/graphics/Rect;->right:I

    if-le v12, v2, :cond_6

    :cond_5
    move v2, v11

    move/from16 v16, v13

    move-object v13, v7

    goto :goto_2

    :cond_6
    invoke-static {}, Lcom/alightcreative/widget/nQ;->hUw()LW9R/Zv9;

    move-result-object v4

    new-instance v10, Lcom/alightcreative/widget/uPt;

    invoke-direct {v10, v0, v5}, Lcom/alightcreative/widget/uPt;-><init>(Lcom/alightcreative/widget/ThumbnailView;Landroid/net/Uri;)V

    move v2, v11

    const/16 v11, 0x1c

    const/4 v12, 0x0

    move-object v8, v7

    const/4 v7, 0x0

    move-object v9, v8

    const/4 v8, 0x0

    move-object/from16 v16, v9

    const/4 v9, 0x0

    move-object/from16 v17, v16

    move/from16 v16, v13

    move-object/from16 v13, v17

    invoke-static/range {v4 .. v12}, LW9R/Zv9;->cLW(LW9R/Zv9;Landroid/net/Uri;IZZZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    :goto_2
    if-ltz v6, :cond_8

    iget-object v4, v0, Lcom/alightcreative/widget/ThumbnailView;->l:Landroid/graphics/RectF;

    iget-object v6, v0, Lcom/alightcreative/widget/ThumbnailView;->w:Landroid/graphics/Paint;

    invoke-virtual {v1, v3, v13, v4, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    goto :goto_3

    :cond_7
    move v2, v11

    move/from16 v16, v13

    move-object v13, v7

    iget-object v6, v0, Lcom/alightcreative/widget/ThumbnailView;->l:Landroid/graphics/RectF;

    iget-object v7, v0, Lcom/alightcreative/widget/ThumbnailView;->w:Landroid/graphics/Paint;

    invoke-virtual {v1, v4, v13, v6, v7}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_8
    :goto_3
    if-eq v2, v15, :cond_9

    add-int v11, v2, v14

    move/from16 v13, v16

    const/4 v2, 0x0

    goto :goto_1

    :cond_9
    iget-object v1, v0, Lcom/alightcreative/widget/ThumbnailView;->E:Landroid/graphics/Rect;

    iget v2, v1, Landroid/graphics/Rect;->left:I

    iget v3, v0, Lcom/alightcreative/widget/ThumbnailView;->ak:I

    div-int/2addr v2, v3

    iput v2, v0, Lcom/alightcreative/widget/ThumbnailView;->ah:I

    iget v1, v1, Landroid/graphics/Rect;->right:I

    div-int/2addr v1, v3

    iput v1, v0, Lcom/alightcreative/widget/ThumbnailView;->Q:I

    return-void

    :cond_a
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Step must be positive,was:"

    const-string v3, "Step must be positive, was: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static synthetic ojl()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/alightcreative/widget/ThumbnailView;->jE()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static final pM1()Ljava/lang/String;
    .locals 1

    const-string v0, "onDraw: getFirstThumbnail"

    return-object v0
.end method

.method public static synthetic q()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/alightcreative/widget/ThumbnailView;->F0()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic uKP()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/alightcreative/widget/ThumbnailView;->IB()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic w(Lcom/alightcreative/widget/ThumbnailView;Landroid/graphics/Bitmap;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/widget/ThumbnailView;->T:Landroid/graphics/Bitmap;

    return-void
.end method

.method public static synthetic x()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/alightcreative/widget/ThumbnailView;->E()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final getAllowLoadThumbs()Z
    .locals 3

    iget-object v0, p0, Lcom/alightcreative/widget/ThumbnailView;->H:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/alightcreative/widget/ThumbnailView;->R:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x4

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final getImageUri()Landroid/net/Uri;
    .locals 3

    iget-object v0, p0, Lcom/alightcreative/widget/ThumbnailView;->q:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/alightcreative/widget/ThumbnailView;->R:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x3

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    return-object v0
.end method

.method public final getInTime()J
    .locals 3

    iget-object v0, p0, Lcom/alightcreative/widget/ThumbnailView;->j:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/alightcreative/widget/ThumbnailView;->R:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getOutTime()J
    .locals 3

    iget-object v0, p0, Lcom/alightcreative/widget/ThumbnailView;->cD:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/alightcreative/widget/ThumbnailView;->R:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getVideoUri()Landroid/net/Uri;
    .locals 3

    iget-object v0, p0, Lcom/alightcreative/widget/ThumbnailView;->x:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/alightcreative/widget/ThumbnailView;->R:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x2

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    return-object v0
.end method

.method public hUw(Z)V
    .locals 0

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lcom/alightcreative/widget/ThumbnailView;->setAllowLoadThumbs(Z)V

    return-void
.end method

.method public j(IIIII)V
    .locals 0

    iput p5, p0, Lcom/alightcreative/widget/ThumbnailView;->K:I

    iget p1, p0, Lcom/alightcreative/widget/ThumbnailView;->ak:I

    const/4 p2, 0x1

    if-ge p1, p2, :cond_1

    invoke-virtual {p0}, Lcom/alightcreative/widget/ThumbnailView;->getAllowLoadThumbs()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_0
    iput-boolean p2, p0, Lcom/alightcreative/widget/ThumbnailView;->f:Z

    return-void

    :cond_1
    iget-object p1, p0, Lcom/alightcreative/widget/ThumbnailView;->E:Landroid/graphics/Rect;

    invoke-virtual {p0, p1}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    iget-object p1, p0, Lcom/alightcreative/widget/ThumbnailView;->E:Landroid/graphics/Rect;

    iget p3, p1, Landroid/graphics/Rect;->left:I

    iget p4, p0, Lcom/alightcreative/widget/ThumbnailView;->ak:I

    div-int/2addr p3, p4

    iget p1, p1, Landroid/graphics/Rect;->right:I

    div-int/2addr p1, p4

    iget p4, p0, Lcom/alightcreative/widget/ThumbnailView;->ah:I

    if-ne p3, p4, :cond_3

    iget p3, p0, Lcom/alightcreative/widget/ThumbnailView;->Q:I

    if-eq p1, p3, :cond_2

    goto :goto_0

    :cond_2
    return-void

    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/alightcreative/widget/ThumbnailView;->getAllowLoadThumbs()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_4
    iput-boolean p2, p0, Lcom/alightcreative/widget/ThumbnailView;->f:Z

    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    iget v0, p0, Lcom/alightcreative/widget/ThumbnailView;->K:I

    invoke-virtual {p0}, Lcom/alightcreative/widget/ThumbnailView;->getImageUri()Landroid/net/Uri;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/alightcreative/widget/ThumbnailView;->getVideoUri()Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/alightcreative/widget/ThumbnailView;->getInTime()J

    move-result-wide v1

    invoke-virtual {p0}, Lcom/alightcreative/widget/ThumbnailView;->getOutTime()J

    move-result-wide v3

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v5

    invoke-static/range {v0 .. v5}, Lcom/nextmotion/ijas;->lka(IJJI)I

    move-result v6

    iput v6, p0, Lcom/alightcreative/widget/ThumbnailView;->K:I

    :cond_0
    :try_start_0
    invoke-direct {p0, p1}, Lcom/alightcreative/widget/ThumbnailView;->nmOnDraw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput v0, p0, Lcom/alightcreative/widget/ThumbnailView;->K:I

    return-void

    :catchall_0
    move-exception v7

    iput v0, p0, Lcom/alightcreative/widget/ThumbnailView;->K:I

    throw v7
.end method

.method public final setAllowLoadThumbs(Z)V
    .locals 3

    iget-object v0, p0, Lcom/alightcreative/widget/ThumbnailView;->H:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/alightcreative/widget/ThumbnailView;->R:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x4

    aget-object v1, v1, v2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final setImageUri(Landroid/net/Uri;)V
    .locals 3

    iget-object v0, p0, Lcom/alightcreative/widget/ThumbnailView;->q:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/alightcreative/widget/ThumbnailView;->R:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x3

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final setInTime(J)V
    .locals 3

    iget-object v0, p0, Lcom/alightcreative/widget/ThumbnailView;->j:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/alightcreative/widget/ThumbnailView;->R:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final setOutTime(J)V
    .locals 3

    iget-object v0, p0, Lcom/alightcreative/widget/ThumbnailView;->cD:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/alightcreative/widget/ThumbnailView;->R:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final setVideoUri(Landroid/net/Uri;)V
    .locals 3

    iget-object v0, p0, Lcom/alightcreative/widget/ThumbnailView;->x:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/alightcreative/widget/ThumbnailView;->R:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x2

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method
