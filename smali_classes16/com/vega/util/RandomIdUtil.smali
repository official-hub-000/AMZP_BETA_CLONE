.class public final Lcom/vega/util/RandomIdUtil;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/util/RandomIdUtil;

.field public static final b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/util/RandomIdUtil;

    invoke-direct {v0}, Lcom/vega/util/RandomIdUtil;-><init>()V

    sput-object v0, Lcom/vega/util/RandomIdUtil;->a:Lcom/vega/util/RandomIdUtil;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v1, Lcom/vega/util/RandomIdUtil;->b:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
