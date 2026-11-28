.class public final Lcom/lemon/neoaccount/impl/utils/NeoUtilsKt;
.super Ljava/lang/Object;


# static fields
.field public static final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x44278000    # 670.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    sput v0, Lcom/lemon/neoaccount/impl/utils/NeoUtilsKt;->a:I

    return-void
.end method
