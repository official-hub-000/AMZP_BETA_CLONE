.class public final Lcom/vega/middlebridge/utils/BitmapJNIUtils;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/middlebridge/utils/BitmapJNIUtils;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/middlebridge/utils/BitmapJNIUtils;

    invoke-direct {v0}, Lcom/vega/middlebridge/utils/BitmapJNIUtils;-><init>()V

    sput-object v0, Lcom/vega/middlebridge/utils/BitmapJNIUtils;->a:Lcom/vega/middlebridge/utils/BitmapJNIUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final native createRawData(I)J
.end method

.method public final native getBitmapRawByteArray(JI)[B
.end method

.method public final native getRawDataPtr(Landroid/graphics/Bitmap;)J
.end method

.method public final native releaseRawData(J)V
.end method
