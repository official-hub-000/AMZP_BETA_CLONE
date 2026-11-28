.class public final Lcom/vega/recordedit/util/CenterCropHelper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/recordedit/util/CenterCropHelper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/recordedit/util/CenterCropHelper;

    invoke-direct {v0}, Lcom/vega/recordedit/util/CenterCropHelper;-><init>()V

    sput-object v0, Lcom/vega/recordedit/util/CenterCropHelper;->a:Lcom/vega/recordedit/util/CenterCropHelper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(IIII)Landroid/util/Size;
    .locals 5

    int-to-float v4, p2

    int-to-float v3, p3

    div-float v2, v4, v3

    int-to-float v1, p0

    int-to-float v0, p1

    div-float/2addr v1, v0

    cmpg-float v0, v2, v1

    if-gez v0, :cond_0

    mul-float/2addr v3, v1

    new-instance v1, Landroid/util/Size;

    float-to-int v0, v3

    invoke-direct {v1, v0, p3}, Landroid/util/Size;-><init>(II)V

    :goto_0
    return-object v1

    :cond_0
    div-float/2addr v4, v1

    new-instance v1, Landroid/util/Size;

    float-to-int v0, v4

    invoke-direct {v1, p2, v0}, Landroid/util/Size;-><init>(II)V

    goto :goto_0
.end method
