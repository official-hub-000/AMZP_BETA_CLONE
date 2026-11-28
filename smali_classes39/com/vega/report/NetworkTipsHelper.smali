.class public final Lcom/vega/report/NetworkTipsHelper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/report/NetworkTipsHelper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/report/NetworkTipsHelper;

    invoke-direct {v0}, Lcom/vega/report/NetworkTipsHelper;-><init>()V

    sput-object v0, Lcom/vega/report/NetworkTipsHelper;->a:Lcom/vega/report/NetworkTipsHelper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Ljava/lang/String;
    .locals 1

    const v0, 0x7f121a17

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
