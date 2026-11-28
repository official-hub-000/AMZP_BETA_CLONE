.class public final Lcom/vega/kmp/agent/core/internal/conversation/util/SuccessMessage;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/kmp/agent/core/internal/conversation/util/MessagingResult;


# static fields
.field public static final a:Lcom/vega/kmp/agent/core/internal/conversation/util/SuccessMessage;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/kmp/agent/core/internal/conversation/util/SuccessMessage;

    invoke-direct {v0}, Lcom/vega/kmp/agent/core/internal/conversation/util/SuccessMessage;-><init>()V

    sput-object v0, Lcom/vega/kmp/agent/core/internal/conversation/util/SuccessMessage;->a:Lcom/vega/kmp/agent/core/internal/conversation/util/SuccessMessage;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v1, 0x1

    if-ne p0, p1, :cond_0

    return v1

    :cond_0
    instance-of v0, p1, Lcom/vega/kmp/agent/core/internal/conversation/util/SuccessMessage;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 1

    const v0, 0x4e487128    # 8.4071475E8f

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "SuccessMessage"

    return-object v0
.end method
