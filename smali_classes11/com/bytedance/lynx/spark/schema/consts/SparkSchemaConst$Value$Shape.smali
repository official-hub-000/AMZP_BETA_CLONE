.class public final Lcom/bytedance/lynx/spark/schema/consts/SparkSchemaConst$Value$Shape;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/lynx/spark/schema/consts/SparkSchemaConst$Value;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Shape"
.end annotation


# static fields
.field public static final a:I

.field public static final b:I

.field public static final c:I

.field public static final d:I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    invoke-static {v2}, Lcom/bytedance/lynx/spark/schema/util/ResUtil;->d(Landroid/view/Window;)I

    move-result v0

    sput v0, Lcom/bytedance/lynx/spark/schema/consts/SparkSchemaConst$Value$Shape;->a:I

    invoke-static {v2}, Lcom/bytedance/lynx/spark/schema/util/ResUtil;->c(Landroid/view/Window;)I

    move-result v0

    sput v0, Lcom/bytedance/lynx/spark/schema/consts/SparkSchemaConst$Value$Shape;->b:I

    invoke-static {v2}, Lcom/bytedance/lynx/spark/schema/util/ResUtil;->c(Landroid/view/Window;)I

    move-result v0

    int-to-float v0, v0

    const v1, 0x3dcccccd    # 0.1f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    sput v0, Lcom/bytedance/lynx/spark/schema/consts/SparkSchemaConst$Value$Shape;->c:I

    invoke-static {v2}, Lcom/bytedance/lynx/spark/schema/util/ResUtil;->c(Landroid/view/Window;)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v1

    float-to-int v0, v0

    sput v0, Lcom/bytedance/lynx/spark/schema/consts/SparkSchemaConst$Value$Shape;->d:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
