.class public final Lcom/alightcreative/widget/ThumbnailView;
.super Landroid/view/View;

# interfaces
.implements LyU/vd;
.implements LyU/u;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000j\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\n\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000f\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003B!\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bB\u001b\u0008\u0016\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\n\u0010\u000cJ\u0017\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0017\u0010\u0012\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\rH\u0014\u00a2\u0006\u0004\u0008\u0012\u0010\u0011J7\u0010\u0018\u001a\u00020\u000f2\u0006\u0010\u0013\u001a\u00020\u00082\u0006\u0010\u0014\u001a\u00020\u00082\u0006\u0010\u0015\u001a\u00020\u00082\u0006\u0010\u0016\u001a\u00020\u00082\u0006\u0010\u0017\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0017\u0010\u001c\u001a\u00020\u000f2\u0006\u0010\u001b\u001a\u00020\u001aH\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u001dR+\u0010%\u001a\u00020\u001e2\u0006\u0010\u001f\u001a\u00020\u001e8F@FX\u0086\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008\u001c\u0010 \u001a\u0004\u0008!\u0010\"\"\u0004\u0008#\u0010$R+\u0010)\u001a\u00020\u001e2\u0006\u0010\u001f\u001a\u00020\u001e8F@FX\u0086\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008&\u0010 \u001a\u0004\u0008\'\u0010\"\"\u0004\u0008(\u0010$R/\u00100\u001a\u0004\u0018\u00010*2\u0008\u0010\u001f\u001a\u0004\u0018\u00010*8F@FX\u0086\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008+\u0010 \u001a\u0004\u0008,\u0010-\"\u0004\u0008.\u0010/R/\u00104\u001a\u0004\u0018\u00010*2\u0008\u0010\u001f\u001a\u0004\u0018\u00010*8F@FX\u0086\u008e\u0002\u00a2\u0006\u0012\n\u0004\u00081\u0010 \u001a\u0004\u00082\u0010-\"\u0004\u00083\u0010/R+\u00109\u001a\u00020\u001a2\u0006\u0010\u001f\u001a\u00020\u001a8F@FX\u0086\u008e\u0002\u00a2\u0006\u0012\n\u0004\u00085\u0010 \u001a\u0004\u00086\u00107\"\u0004\u00088\u0010\u001dR\u0018\u0010=\u001a\u0004\u0018\u00010:8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008;\u0010<R\u0018\u0010?\u001a\u0004\u0018\u00010:8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008>\u0010<R\u0014\u0010C\u001a\u00020@8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008A\u0010BR\u0014\u0010G\u001a\u00020D8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008E\u0010FR\u0014\u0010K\u001a\u00020H8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008I\u0010JR\u0016\u0010N\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008L\u0010MR\u0016\u0010P\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008O\u0010MR\u0016\u0010R\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Q\u0010MR\u0016\u0010U\u001a\u00020\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008S\u0010TR\u0016\u0010\u0017\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008V\u0010M\u00a8\u0006W"
    }
    d2 = {
        "Lcom/alightcreative/widget/ThumbnailView;",
        "LyU/vd;",
        "LyU/u;",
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
        "WPU",
        "(Landroid/graphics/Canvas;)V",
        "onDraw",
        "currentTime",
        "startTime",
        "endTime",
        "framesPerHundredSeconds",
        "pixelsPerSecond",
        "rl",
        "(IIIII)V",
        "",
        "playing",
        "n",
        "(Z)V",
        "",
        "<set-?>",
        "Lkotlin/properties/ReadWriteProperty;",
        "getInTime",
        "()J",
        "setInTime",
        "(J)V",
        "inTime",
        "t",
        "getOutTime",
        "setOutTime",
        "outTime",
        "Landroid/net/Uri;",
        "O",
        "getVideoUri",
        "()Landroid/net/Uri;",
        "setVideoUri",
        "(Landroid/net/Uri;)V",
        "videoUri",
        "J2",
        "getImageUri",
        "setImageUri",
        "imageUri",
        "r",
        "getAllowLoadThumbs",
        "()Z",
        "setAllowLoadThumbs",
        "allowLoadThumbs",
        "Landroid/graphics/Bitmap;",
        "o",
        "Landroid/graphics/Bitmap;",
        "imgThumb",
        "S",
        "firstThumb",
        "Landroid/graphics/Paint;",
        "g",
        "Landroid/graphics/Paint;",
        "paint",
        "Landroid/graphics/RectF;",
        "E2",
        "Landroid/graphics/RectF;",
        "dstRect",
        "Landroid/graphics/Rect;",
        "e",
        "Landroid/graphics/Rect;",
        "visibleRect",
        "T",
        "I",
        "firstThumbVisible",
        "N",
        "lastThumbVisible",
        "v",
        "thumbWidth",
        "Xw",
        "Z",
        "pendingInvalidate",
        "jB",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nThumbnailView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ThumbnailView.kt\ncom/alightcreative/widget/ThumbnailView\n+ 2 Delegates.kt\nkotlin/properties/Delegates\n*L\n1#1,195:1\n33#2,3:196\n33#2,3:199\n33#2,3:202\n33#2,3:205\n33#2,3:208\n*S KotlinDebug\n*F\n+ 1 ThumbnailView.kt\ncom/alightcreative/widget/ThumbnailView\n*L\n30#1:196,3\n31#1:199,3\n32#1:202,3\n36#1:205,3\n37#1:208,3\n*E\n"
    }
.end annotation


# static fields
.field public static final P5:I

.field static final synthetic U:[Lkotlin/reflect/KProperty;


# instance fields
.field private final E2:Landroid/graphics/RectF;

.field private final J2:Lkotlin/properties/ReadWriteProperty;

.field private N:I

.field private final O:Lkotlin/properties/ReadWriteProperty;

.field private S:Landroid/graphics/Bitmap;

.field private T:I

.field private Xw:Z

.field private final e:Landroid/graphics/Rect;

.field private final g:Landroid/graphics/Paint;

.field private jB:I

.field private final n:Lkotlin/properties/ReadWriteProperty;

.field private o:Landroid/graphics/Bitmap;

.field private final r:Lkotlin/properties/ReadWriteProperty;

.field private final t:Lkotlin/properties/ReadWriteProperty;

.field private v:I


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

    aput-object v2, v6, v0

    const/4 v0, 0x2

    aput-object v3, v6, v0

    const/4 v0, 0x3

    aput-object v5, v6, v0

    const/4 v0, 0x4

    aput-object v1, v6, v0

    sput-object v6, Lcom/alightcreative/widget/ThumbnailView;->U:[Lkotlin/reflect/KProperty;

    const/16 v0, 0x8

    sput v0, Lcom/alightcreative/widget/ThumbnailView;->P5:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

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

    new-instance p2, Lcom/alightcreative/widget/ThumbnailView$j;

    invoke-direct {p2, p1, p0}, Lcom/alightcreative/widget/ThumbnailView$j;-><init>(Ljava/lang/Object;Lcom/alightcreative/widget/ThumbnailView;)V

    iput-object p2, p0, Lcom/alightcreative/widget/ThumbnailView;->n:Lkotlin/properties/ReadWriteProperty;

    new-instance p2, Lcom/alightcreative/widget/ThumbnailView$n;

    invoke-direct {p2, p1, p0}, Lcom/alightcreative/widget/ThumbnailView$n;-><init>(Ljava/lang/Object;Lcom/alightcreative/widget/ThumbnailView;)V

    iput-object p2, p0, Lcom/alightcreative/widget/ThumbnailView;->t:Lkotlin/properties/ReadWriteProperty;

    new-instance p1, Lcom/alightcreative/widget/ThumbnailView$w6;

    const/4 p2, 0x0

    invoke-direct {p1, p2, p0}, Lcom/alightcreative/widget/ThumbnailView$w6;-><init>(Ljava/lang/Object;Lcom/alightcreative/widget/ThumbnailView;)V

    iput-object p1, p0, Lcom/alightcreative/widget/ThumbnailView;->O:Lkotlin/properties/ReadWriteProperty;

    new-instance p1, Lcom/alightcreative/widget/ThumbnailView$Ml;

    invoke-direct {p1, p2, p0}, Lcom/alightcreative/widget/ThumbnailView$Ml;-><init>(Ljava/lang/Object;Lcom/alightcreative/widget/ThumbnailView;)V

    iput-object p1, p0, Lcom/alightcreative/widget/ThumbnailView;->J2:Lkotlin/properties/ReadWriteProperty;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance p2, Lcom/alightcreative/widget/ThumbnailView$I28;

    invoke-direct {p2, p1, p0}, Lcom/alightcreative/widget/ThumbnailView$I28;-><init>(Ljava/lang/Object;Lcom/alightcreative/widget/ThumbnailView;)V

    iput-object p2, p0, Lcom/alightcreative/widget/ThumbnailView;->r:Lkotlin/properties/ReadWriteProperty;

    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x2

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/alightcreative/widget/ThumbnailView;->g:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/widget/ThumbnailView;->E2:Landroid/graphics/RectF;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/widget/ThumbnailView;->e:Landroid/graphics/Rect;

    const/4 p1, -0x1

    iput p1, p0, Lcom/alightcreative/widget/ThumbnailView;->T:I

    iput p1, p0, Lcom/alightcreative/widget/ThumbnailView;->N:I

    return-void
.end method

.method private static final HI()Ljava/lang/String;
    .locals 1

    const-string v0, "onDraw: getFirstThumbnail"

    return-object v0
.end method

.method private static final Ik()Ljava/lang/String;
    .locals 1

    const-string v0, "onDraw: getFirstThumbnail RESULT"

    return-object v0
.end method

.method public static synthetic J2()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/alightcreative/widget/ThumbnailView;->XQ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic KN()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/alightcreative/widget/ThumbnailView;->HI()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic O(Lcom/alightcreative/widget/ThumbnailView;Landroid/net/Uri;Landroid/graphics/Bitmap;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/alightcreative/widget/ThumbnailView;->Z(Lcom/alightcreative/widget/ThumbnailView;Landroid/net/Uri;Landroid/graphics/Bitmap;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final S()Ljava/lang/String;
    .locals 1

    const-string v0, "onDraw: getThumbnail RESULT -> DISPATCH"

    return-object v0
.end method

.method public static synthetic Uo()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/alightcreative/widget/ThumbnailView;->o()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final WPU(Landroid/graphics/Canvas;)V
    .locals 10

    invoke-virtual {p0}, Lcom/alightcreative/widget/ThumbnailView;->getImageUri()Landroid/net/Uri;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/alightcreative/widget/ThumbnailView;->o:Landroid/graphics/Bitmap;

    if-nez v1, :cond_1

    new-instance v1, LHI0/Q;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "getContext(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2}, LHI0/Q;-><init>(Landroid/content/Context;)V

    invoke-static {v1, v0}, Lcom/alightcreative/app/motion/scene/ImageCacheKt;->loadImageThumbFromUri(LHI0/Q;Landroid/net/Uri;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/alightcreative/widget/ThumbnailView;->o:Landroid/graphics/Bitmap;

    :cond_1
    iget-object v0, p0, Lcom/alightcreative/widget/ThumbnailView;->o:Landroid/graphics/Bitmap;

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

    iput v1, p0, Lcom/alightcreative/widget/ThumbnailView;->v:I

    const/4 v2, 0x5

    if-ge v1, v2, :cond_3

    :goto_0
    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/alightcreative/widget/ThumbnailView;->getInTime()J

    move-result-wide v1

    iget v3, p0, Lcom/alightcreative/widget/ThumbnailView;->jB:I

    int-to-long v3, v3

    mul-long/2addr v1, v3

    const/16 v3, 0x3e8

    int-to-long v3, v3

    div-long/2addr v1, v3

    long-to-int v1, v1

    invoke-virtual {p0}, Lcom/alightcreative/widget/ThumbnailView;->getOutTime()J

    move-result-wide v5

    iget v2, p0, Lcom/alightcreative/widget/ThumbnailView;->jB:I

    int-to-long v7, v2

    mul-long/2addr v5, v7

    div-long/2addr v5, v3

    long-to-int v2, v5

    iget v3, p0, Lcom/alightcreative/widget/ThumbnailView;->v:I

    rem-int v4, v1, v3

    sub-int v4, v1, v4

    if-lez v3, :cond_6

    invoke-static {v4, v2, v3}, Lkotlin/internal/ProgressionUtilKt;->getProgressionLastElement(III)I

    move-result v2

    if-gt v4, v2, :cond_5

    :goto_1
    sub-int v5, v4, v1

    iget v6, p0, Lcom/alightcreative/widget/ThumbnailView;->v:I

    add-int/2addr v6, v5

    iget-object v7, p0, Lcom/alightcreative/widget/ThumbnailView;->E2:Landroid/graphics/RectF;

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

    iget v7, p0, Lcom/alightcreative/widget/ThumbnailView;->jB:I

    int-to-long v7, v7

    div-long/2addr v5, v7

    long-to-int v5, v5

    if-ltz v5, :cond_4

    iget-object v5, p0, Lcom/alightcreative/widget/ThumbnailView;->E2:Landroid/graphics/RectF;

    iget-object v6, p0, Lcom/alightcreative/widget/ThumbnailView;->g:Landroid/graphics/Paint;

    const/4 v7, 0x0

    invoke-virtual {p1, v0, v7, v5, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_4
    if-eq v4, v2, :cond_5

    add-int/2addr v4, v3

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/alightcreative/widget/ThumbnailView;->e:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->left:I

    iget v2, p0, Lcom/alightcreative/widget/ThumbnailView;->v:I

    div-int/2addr v1, v2

    iput v1, p0, Lcom/alightcreative/widget/ThumbnailView;->T:I

    iget v0, v0, Landroid/graphics/Rect;->right:I

    div-int/2addr v0, v2

    iput v0, p0, Lcom/alightcreative/widget/ThumbnailView;->N:I

    const v0, 0x55ffffff    # 3.518437E13f

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    return-void

    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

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

.method private static final XQ()Ljava/lang/String;
    .locals 1

    const-string v0, "onDraw: getThumbnail RESULT"

    return-object v0
.end method

.method private static final Z(Lcom/alightcreative/widget/ThumbnailView;Landroid/net/Uri;Landroid/graphics/Bitmap;)Lkotlin/Unit;
    .locals 1

    new-instance v0, Lcom/alightcreative/widget/N;

    invoke-direct {v0}, Lcom/alightcreative/widget/N;-><init>()V

    invoke-static {p0, v0}, LXoT/C;->Uo(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lcom/alightcreative/widget/ThumbnailView;->getVideoUri()Landroid/net/Uri;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    new-instance p1, Lcom/alightcreative/widget/IG;

    invoke-direct {p1}, Lcom/alightcreative/widget/IG;-><init>()V

    invoke-static {p0, p1}, LXoT/C;->Uo(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final synthetic az(Lcom/alightcreative/widget/ThumbnailView;Landroid/graphics/Bitmap;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/widget/ThumbnailView;->o:Landroid/graphics/Bitmap;

    return-void
.end method

.method private static final ck(Lcom/alightcreative/widget/ThumbnailView;Landroid/net/Uri;Landroid/graphics/Bitmap;)Lkotlin/Unit;
    .locals 1

    new-instance v0, Lcom/alightcreative/widget/FPL;

    invoke-direct {v0}, Lcom/alightcreative/widget/FPL;-><init>()V

    invoke-static {p0, v0}, LXoT/C;->Uo(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lcom/alightcreative/widget/ThumbnailView;->getVideoUri()Landroid/net/Uri;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/alightcreative/widget/ThumbnailView;->S:Landroid/graphics/Bitmap;

    if-nez p1, :cond_0

    if-eqz p2, :cond_0

    new-instance p1, Lcom/alightcreative/widget/Y5;

    invoke-direct {p1}, Lcom/alightcreative/widget/Y5;-><init>()V

    invoke-static {p0, p1}, LXoT/C;->Uo(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object p2, p0, Lcom/alightcreative/widget/ThumbnailView;->S:Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final synthetic gh(Lcom/alightcreative/widget/ThumbnailView;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/alightcreative/widget/ThumbnailView;->Xw:Z

    return p0
.end method

.method public static synthetic mUb()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/alightcreative/widget/ThumbnailView;->r()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic nr()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/alightcreative/widget/ThumbnailView;->Ik()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static final o()Ljava/lang/String;
    .locals 1

    const-string v0, "onDraw: OUT (GFS)"

    return-object v0
.end method

.method public static final synthetic qie(Lcom/alightcreative/widget/ThumbnailView;Landroid/graphics/Bitmap;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/widget/ThumbnailView;->S:Landroid/graphics/Bitmap;

    return-void
.end method

.method private static final r()Ljava/lang/String;
    .locals 1

    const-string v0, "onDraw: getFirstThumbnail RESULT -> DISPATCH"

    return-object v0
.end method

.method public static synthetic t(Lcom/alightcreative/widget/ThumbnailView;Landroid/net/Uri;Landroid/graphics/Bitmap;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/alightcreative/widget/ThumbnailView;->ck(Lcom/alightcreative/widget/ThumbnailView;Landroid/net/Uri;Landroid/graphics/Bitmap;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic ty(Lcom/alightcreative/widget/ThumbnailView;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/alightcreative/widget/ThumbnailView;->Xw:Z

    return-void
.end method

.method public static synthetic xMQ()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/alightcreative/widget/ThumbnailView;->S()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final getAllowLoadThumbs()Z
    .locals 3

    iget-object v0, p0, Lcom/alightcreative/widget/ThumbnailView;->r:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/alightcreative/widget/ThumbnailView;->U:[Lkotlin/reflect/KProperty;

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

    iget-object v0, p0, Lcom/alightcreative/widget/ThumbnailView;->J2:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/alightcreative/widget/ThumbnailView;->U:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x3

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    return-object v0
.end method

.method public final getInTime()J
    .locals 3

    iget-object v0, p0, Lcom/alightcreative/widget/ThumbnailView;->n:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/alightcreative/widget/ThumbnailView;->U:[Lkotlin/reflect/KProperty;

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

    iget-object v0, p0, Lcom/alightcreative/widget/ThumbnailView;->t:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/alightcreative/widget/ThumbnailView;->U:[Lkotlin/reflect/KProperty;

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

    iget-object v0, p0, Lcom/alightcreative/widget/ThumbnailView;->O:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/alightcreative/widget/ThumbnailView;->U:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x2

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    return-object v0
.end method

.method public n(Z)V
    .locals 0

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lcom/alightcreative/widget/ThumbnailView;->setAllowLoadThumbs(Z)V

    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "canvas"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    iput-boolean v2, v0, Lcom/alightcreative/widget/ThumbnailView;->Xw:Z

    invoke-virtual {v0}, Lcom/alightcreative/widget/ThumbnailView;->getImageUri()Landroid/net/Uri;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-direct/range {p0 .. p1}, Lcom/alightcreative/widget/ThumbnailView;->WPU(Landroid/graphics/Canvas;)V

    return-void

    :cond_0
    iget-object v3, v0, Lcom/alightcreative/widget/ThumbnailView;->e:Landroid/graphics/Rect;

    invoke-virtual {v0, v3}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    invoke-virtual {v0}, Lcom/alightcreative/widget/ThumbnailView;->getVideoUri()Landroid/net/Uri;

    move-result-object v5

    if-nez v5, :cond_1

    goto :goto_0

    :cond_1
    iget-object v3, v0, Lcom/alightcreative/widget/ThumbnailView;->S:Landroid/graphics/Bitmap;

    if-nez v3, :cond_2

    invoke-static {}, Lcom/alightcreative/widget/nSC;->n()LaO/Pl;

    move-result-object v4

    const/16 v9, 0xc

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v4 .. v10}, LaO/Pl;->r(LaO/Pl;Landroid/net/Uri;IZZILjava/lang/Object;)Landroid/graphics/Bitmap;

    move-result-object v3

    iput-object v3, v0, Lcom/alightcreative/widget/ThumbnailView;->S:Landroid/graphics/Bitmap;

    :cond_2
    iget-object v3, v0, Lcom/alightcreative/widget/ThumbnailView;->S:Landroid/graphics/Bitmap;

    if-nez v3, :cond_3

    new-instance v1, Lcom/alightcreative/widget/Pmq;

    invoke-direct {v1}, Lcom/alightcreative/widget/Pmq;-><init>()V

    invoke-static {v0, v1}, LXoT/C;->Uo(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, Lcom/alightcreative/widget/nSC;->n()LaO/Pl;

    move-result-object v4

    new-instance v10, Lcom/alightcreative/widget/mrQ;

    invoke-direct {v10, v0, v5}, Lcom/alightcreative/widget/mrQ;-><init>(Lcom/alightcreative/widget/ThumbnailView;Landroid/net/Uri;)V

    const/16 v11, 0x1c

    const/4 v12, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v4 .. v12}, LaO/Pl;->ty(LaO/Pl;Landroid/net/Uri;IZZZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    new-instance v1, Lcom/alightcreative/widget/i;

    invoke-direct {v1}, Lcom/alightcreative/widget/i;-><init>()V

    invoke-static {v0, v1}, LXoT/C;->Uo(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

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

    iput v4, v0, Lcom/alightcreative/widget/ThumbnailView;->v:I

    const/4 v6, 0x5

    if-ge v4, v6, :cond_4

    :goto_0
    return-void

    :cond_4
    invoke-virtual {v0}, Lcom/alightcreative/widget/ThumbnailView;->getInTime()J

    move-result-wide v6

    iget v4, v0, Lcom/alightcreative/widget/ThumbnailView;->jB:I

    int-to-long v8, v4

    mul-long/2addr v6, v8

    const/16 v4, 0x3e8

    int-to-long v8, v4

    div-long/2addr v6, v8

    long-to-int v13, v6

    invoke-virtual {v0}, Lcom/alightcreative/widget/ThumbnailView;->getOutTime()J

    move-result-wide v6

    iget v4, v0, Lcom/alightcreative/widget/ThumbnailView;->jB:I

    int-to-long v10, v4

    mul-long/2addr v6, v10

    div-long/2addr v6, v8

    long-to-int v4, v6

    iget v14, v0, Lcom/alightcreative/widget/ThumbnailView;->v:I

    rem-int v6, v13, v14

    sub-int v6, v13, v6

    if-lez v14, :cond_a

    invoke-static {v6, v4, v14}, Lkotlin/internal/ProgressionUtilKt;->getProgressionLastElement(III)I

    move-result v15

    if-gt v6, v15, :cond_9

    move v11, v6

    :goto_1
    sub-int v12, v11, v13

    iget v4, v0, Lcom/alightcreative/widget/ThumbnailView;->v:I

    add-int/2addr v4, v12

    iget-object v6, v0, Lcom/alightcreative/widget/ThumbnailView;->E2:Landroid/graphics/RectF;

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

    iget v8, v0, Lcom/alightcreative/widget/ThumbnailView;->jB:I

    int-to-long v8, v8

    div-long/2addr v6, v8

    long-to-int v6, v6

    invoke-static {v6, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v6

    move v7, v4

    invoke-static {}, Lcom/alightcreative/widget/nSC;->n()LaO/Pl;

    move-result-object v4

    const/16 v9, 0xc

    const/4 v10, 0x0

    move v8, v7

    const/4 v7, 0x0

    move/from16 v16, v8

    const/4 v8, 0x0

    move/from16 v2, v16

    invoke-static/range {v4 .. v10}, LaO/Pl;->r(LaO/Pl;Landroid/net/Uri;IZZILjava/lang/Object;)Landroid/graphics/Bitmap;

    move-result-object v4

    const/4 v7, 0x0

    if-nez v4, :cond_7

    iget-object v4, v0, Lcom/alightcreative/widget/ThumbnailView;->e:Landroid/graphics/Rect;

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
    invoke-static {}, Lcom/alightcreative/widget/nSC;->n()LaO/Pl;

    move-result-object v4

    new-instance v10, Lcom/alightcreative/widget/Pp;

    invoke-direct {v10, v0, v5}, Lcom/alightcreative/widget/Pp;-><init>(Lcom/alightcreative/widget/ThumbnailView;Landroid/net/Uri;)V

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

    invoke-static/range {v4 .. v12}, LaO/Pl;->ty(LaO/Pl;Landroid/net/Uri;IZZZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    :goto_2
    if-ltz v6, :cond_8

    iget-object v4, v0, Lcom/alightcreative/widget/ThumbnailView;->E2:Landroid/graphics/RectF;

    iget-object v6, v0, Lcom/alightcreative/widget/ThumbnailView;->g:Landroid/graphics/Paint;

    invoke-virtual {v1, v3, v13, v4, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    goto :goto_3

    :cond_7
    move v2, v11

    move/from16 v16, v13

    move-object v13, v7

    iget-object v6, v0, Lcom/alightcreative/widget/ThumbnailView;->E2:Landroid/graphics/RectF;

    iget-object v7, v0, Lcom/alightcreative/widget/ThumbnailView;->g:Landroid/graphics/Paint;

    invoke-virtual {v1, v4, v13, v6, v7}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_8
    :goto_3
    if-eq v2, v15, :cond_9

    add-int v11, v2, v14

    move/from16 v13, v16

    const/4 v2, 0x0

    goto :goto_1

    :cond_9
    iget-object v1, v0, Lcom/alightcreative/widget/ThumbnailView;->e:Landroid/graphics/Rect;

    iget v2, v1, Landroid/graphics/Rect;->left:I

    iget v3, v0, Lcom/alightcreative/widget/ThumbnailView;->v:I

    div-int/2addr v2, v3

    iput v2, v0, Lcom/alightcreative/widget/ThumbnailView;->T:I

    iget v1, v1, Landroid/graphics/Rect;->right:I

    div-int/2addr v1, v3

    iput v1, v0, Lcom/alightcreative/widget/ThumbnailView;->N:I

    return-void

    :cond_a
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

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

.method public rl(IIIII)V
    .locals 0

    iput p5, p0, Lcom/alightcreative/widget/ThumbnailView;->jB:I

    iget p1, p0, Lcom/alightcreative/widget/ThumbnailView;->v:I

    const/4 p2, 0x1

    if-ge p1, p2, :cond_1

    invoke-virtual {p0}, Lcom/alightcreative/widget/ThumbnailView;->getAllowLoadThumbs()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_0
    iput-boolean p2, p0, Lcom/alightcreative/widget/ThumbnailView;->Xw:Z

    return-void

    :cond_1
    iget-object p1, p0, Lcom/alightcreative/widget/ThumbnailView;->e:Landroid/graphics/Rect;

    invoke-virtual {p0, p1}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    iget-object p1, p0, Lcom/alightcreative/widget/ThumbnailView;->e:Landroid/graphics/Rect;

    iget p3, p1, Landroid/graphics/Rect;->left:I

    iget p4, p0, Lcom/alightcreative/widget/ThumbnailView;->v:I

    div-int/2addr p3, p4

    iget p1, p1, Landroid/graphics/Rect;->right:I

    div-int/2addr p1, p4

    iget p4, p0, Lcom/alightcreative/widget/ThumbnailView;->T:I

    if-ne p3, p4, :cond_3

    iget p3, p0, Lcom/alightcreative/widget/ThumbnailView;->N:I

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
    iput-boolean p2, p0, Lcom/alightcreative/widget/ThumbnailView;->Xw:Z

    return-void
.end method

.method public final setAllowLoadThumbs(Z)V
    .locals 3

    iget-object v0, p0, Lcom/alightcreative/widget/ThumbnailView;->r:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/alightcreative/widget/ThumbnailView;->U:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x4

    aget-object v1, v1, v2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final setImageUri(Landroid/net/Uri;)V
    .locals 3

    iget-object v0, p0, Lcom/alightcreative/widget/ThumbnailView;->J2:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/alightcreative/widget/ThumbnailView;->U:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x3

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final setInTime(J)V
    .locals 3

    iget-object v0, p0, Lcom/alightcreative/widget/ThumbnailView;->n:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/alightcreative/widget/ThumbnailView;->U:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final setOutTime(J)V
    .locals 3

    iget-object v0, p0, Lcom/alightcreative/widget/ThumbnailView;->t:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/alightcreative/widget/ThumbnailView;->U:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final setVideoUri(Landroid/net/Uri;)V
    .locals 3

    iget-object v0, p0, Lcom/alightcreative/widget/ThumbnailView;->O:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/alightcreative/widget/ThumbnailView;->U:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x2

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method
