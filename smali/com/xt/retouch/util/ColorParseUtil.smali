.class public final Lcom/xt/retouch/util/ColorParseUtil;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/xt/retouch/util/ColorParseUtil;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/util/ColorParseUtil;

    invoke-direct {v0}, Lcom/xt/retouch/util/ColorParseUtil;-><init>()V

    sput-object v0, Lcom/xt/retouch/util/ColorParseUtil;->a:Lcom/xt/retouch/util/ColorParseUtil;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a([F)I
    .locals 5

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x3

    aget v1, p0, v0

    const/16 v0, 0xff

    int-to-float v4, v0

    mul-float/2addr v1, v4

    float-to-int v3, v1

    const/4 v0, 0x0

    aget v0, p0, v0

    mul-float/2addr v0, v4

    float-to-int v2, v0

    const/4 v0, 0x1

    aget v0, p0, v0

    mul-float/2addr v0, v4

    float-to-int v1, v0

    const/4 v0, 0x2

    aget v0, p0, v0

    mul-float/2addr v0, v4

    float-to-int v0, v0

    invoke-static {v3, v2, v1, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    return v0
.end method
