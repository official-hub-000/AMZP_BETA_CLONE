.class public final Lcoil3/decode/ExifUtils;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcoil3/decode/ExifUtils;

.field public static final b:Landroid/graphics/Paint;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcoil3/decode/ExifUtils;

    invoke-direct {v0}, Lcoil3/decode/ExifUtils;-><init>()V

    sput-object v0, Lcoil3/decode/ExifUtils;->a:Lcoil3/decode/ExifUtils;

    new-instance v1, Landroid/graphics/Paint;

    const/4 v0, 0x3

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    sput-object v1, Lcoil3/decode/ExifUtils;->b:Landroid/graphics/Paint;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
