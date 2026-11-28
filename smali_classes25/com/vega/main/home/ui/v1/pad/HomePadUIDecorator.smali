.class public Lcom/vega/main/home/ui/v1/pad/HomePadUIDecorator;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/main/home/ui/v1/pad/HomePadUIDecorator$Companion;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/main/home/ui/v1/pad/HomePadUIDecorator$Companion;

.field public static final b:I

.field public static final c:I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/vega/main/home/ui/v1/pad/HomePadUIDecorator$Companion;

    invoke-direct {v0}, Lcom/vega/main/home/ui/v1/pad/HomePadUIDecorator$Companion;-><init>()V

    sput-object v0, Lcom/vega/main/home/ui/v1/pad/HomePadUIDecorator;->a:Lcom/vega/main/home/ui/v1/pad/HomePadUIDecorator$Companion;

    sget-object v2, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    sget-object v0, Lcom/vega/core/utils/PadUtil;->a:Lcom/vega/core/utils/PadUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/PadUtil;->i()F

    move-result v1

    const/high16 v0, 0x42700000    # 60.0f

    mul-float/2addr v1, v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    sput v0, Lcom/vega/main/home/ui/v1/pad/HomePadUIDecorator;->b:I

    const/high16 v1, 0x42900000    # 72.0f

    invoke-static {}, Lcom/vega/core/utils/PadUtil;->b()F

    move-result v0

    mul-float/2addr v0, v1

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    sput v0, Lcom/vega/main/home/ui/v1/pad/HomePadUIDecorator;->c:I

    const/high16 v1, 0x41600000    # 14.0f

    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {v1, v0}, Lcom/vega/core/utils/PadUtil;->c(FF)F

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
