.class public final Lcom/vega/drafeupgrade/IdGenerator;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/drafeupgrade/IdGenerator;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/drafeupgrade/IdGenerator;

    invoke-direct {v0}, Lcom/vega/drafeupgrade/IdGenerator;-><init>()V

    sput-object v0, Lcom/vega/drafeupgrade/IdGenerator;->a:Lcom/vega/drafeupgrade/IdGenerator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Ljava/lang/String;
    .locals 3

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, ""

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "-"

    invoke-static {v2, v0, v1}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
