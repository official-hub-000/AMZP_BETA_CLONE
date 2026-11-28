.class public final Lcom/vega/ui/util/ColorUtils;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/ui/util/ColorUtils;

.field public static final b:I

.field public static final c:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/ui/util/ColorUtils;

    invoke-direct {v0}, Lcom/vega/ui/util/ColorUtils;-><init>()V

    sput-object v0, Lcom/vega/ui/util/ColorUtils;->a:Lcom/vega/ui/util/ColorUtils;

    const/16 v0, 0xf0

    invoke-static {v0, v0, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    sput v0, Lcom/vega/ui/util/ColorUtils;->b:I

    const/16 v1, 0x2c

    const/16 v0, 0x2e

    invoke-static {v1, v1, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    sput v0, Lcom/vega/ui/util/ColorUtils;->c:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
