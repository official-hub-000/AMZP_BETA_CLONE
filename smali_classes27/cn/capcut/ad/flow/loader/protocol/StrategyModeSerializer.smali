.class public final Lcn/capcut/ad/flow/loader/protocol/StrategyModeSerializer;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/serialization/KSerializer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/capcut/ad/flow/loader/protocol/StrategyModeSerializer$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/serialization/KSerializer<",
        "Lcn/capcut/ad/flow/loader/protocol/StrategyMode;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcn/capcut/ad/flow/loader/protocol/StrategyModeSerializer;

.field public static final b:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcn/capcut/ad/flow/loader/protocol/StrategyModeSerializer;

    invoke-direct {v0}, Lcn/capcut/ad/flow/loader/protocol/StrategyModeSerializer;-><init>()V

    sput-object v0, Lcn/capcut/ad/flow/loader/protocol/StrategyModeSerializer;->a:Lcn/capcut/ad/flow/loader/protocol/StrategyModeSerializer;

    const-string v1, "StrategyMode"

    sget-object v0, Lkotlinx/serialization/descriptors/PrimitiveKind$STRING;->INSTANCE:Lkotlinx/serialization/descriptors/PrimitiveKind$STRING;

    invoke-static {v1, v0}, Lkotlinx/serialization/descriptors/SerialDescriptorsKt;->PrimitiveSerialDescriptor(Ljava/lang/String;Lkotlinx/serialization/descriptors/PrimitiveKind;)Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    sput-object v0, Lcn/capcut/ad/flow/loader/protocol/StrategyModeSerializer;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lkotlinx/serialization/encoding/Decoder;->decodeString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0xcbbc6ee

    if-eq v1, v0, :cond_1

    const v0, -0x7003c85    # -4.1500016E34f

    if-eq v1, v0, :cond_0

    const v0, 0x45d22e07

    if-ne v1, v0, :cond_2

    const-string v0, "parallel"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcn/capcut/ad/flow/loader/protocol/StrategyMode;->d:Lcn/capcut/ad/flow/loader/protocol/StrategyMode;

    :goto_0
    return-object v0

    :cond_0
    const-string v0, "bidding"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcn/capcut/ad/flow/loader/protocol/StrategyMode;->c:Lcn/capcut/ad/flow/loader/protocol/StrategyMode;

    goto :goto_0

    :cond_1
    const-string v0, "waterfall"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcn/capcut/ad/flow/loader/protocol/StrategyMode;->b:Lcn/capcut/ad/flow/loader/protocol/StrategyMode;

    goto :goto_0

    :cond_2
    new-instance v1, Lkotlinx/serialization/SerializationException;

    const-string v0, "Unknown strategy mode"

    invoke-direct {v1, v0}, Lkotlinx/serialization/SerializationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, Lcn/capcut/ad/flow/loader/protocol/StrategyModeSerializer;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Lcn/capcut/ad/flow/loader/protocol/StrategyMode;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    const-string v0, "parallel"

    :goto_0
    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->encodeString(Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "bidding"

    goto :goto_0

    :cond_1
    const-string v0, "waterfall"

    goto :goto_0

    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
