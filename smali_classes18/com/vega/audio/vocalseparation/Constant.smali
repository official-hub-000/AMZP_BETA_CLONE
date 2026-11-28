.class public final Lcom/vega/audio/vocalseparation/Constant;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/audio/vocalseparation/Constant;

.field public static final b:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/vocalseparation/Constant;

    invoke-direct {v0}, Lcom/vega/audio/vocalseparation/Constant;-><init>()V

    sput-object v0, Lcom/vega/audio/vocalseparation/Constant;->a:Lcom/vega/audio/vocalseparation/Constant;

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x42700000    # 60.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    const/high16 v0, 0x43520000    # 210.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    sput v0, Lcom/vega/audio/vocalseparation/Constant;->b:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
