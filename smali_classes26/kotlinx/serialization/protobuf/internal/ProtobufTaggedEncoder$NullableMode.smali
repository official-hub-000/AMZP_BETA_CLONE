.class public final enum Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder$NullableMode;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "NullableMode"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder$NullableMode;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder$NullableMode;

.field public static final enum ACCEPTABLE:Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder$NullableMode;

.field public static final enum COLLECTION:Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder$NullableMode;

.field public static final enum NOT_NULL:Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder$NullableMode;

.field public static final enum OPTIONAL:Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder$NullableMode;


# direct methods
.method public static final synthetic $values()[Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder$NullableMode;
    .locals 3

    const/4 v0, 0x4

    new-array v2, v0, [Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder$NullableMode;

    const/4 v1, 0x0

    sget-object v0, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder$NullableMode;->ACCEPTABLE:Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder$NullableMode;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder$NullableMode;->OPTIONAL:Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder$NullableMode;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder$NullableMode;->COLLECTION:Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder$NullableMode;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    sget-object v0, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder$NullableMode;->NOT_NULL:Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder$NullableMode;

    aput-object v0, v2, v1

    return-object v2
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder$NullableMode;

    const-string v1, "ACCEPTABLE"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder$NullableMode;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder$NullableMode;->ACCEPTABLE:Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder$NullableMode;

    new-instance v2, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder$NullableMode;

    const-string v1, "OPTIONAL"

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder$NullableMode;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder$NullableMode;->OPTIONAL:Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder$NullableMode;

    new-instance v2, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder$NullableMode;

    const-string v1, "COLLECTION"

    const/4 v0, 0x2

    invoke-direct {v2, v1, v0}, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder$NullableMode;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder$NullableMode;->COLLECTION:Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder$NullableMode;

    new-instance v2, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder$NullableMode;

    const-string v1, "NOT_NULL"

    const/4 v0, 0x3

    invoke-direct {v2, v1, v0}, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder$NullableMode;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder$NullableMode;->NOT_NULL:Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder$NullableMode;

    invoke-static {}, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder$NullableMode;->$values()[Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder$NullableMode;

    move-result-object v0

    sput-object v0, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder$NullableMode;->$VALUES:[Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder$NullableMode;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder$NullableMode;
    .locals 1

    const-class v0, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder$NullableMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder$NullableMode;

    return-object v0
.end method

.method public static values()[Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder$NullableMode;
    .locals 1

    sget-object v0, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder$NullableMode;->$VALUES:[Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder$NullableMode;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder$NullableMode;

    return-object v0
.end method
