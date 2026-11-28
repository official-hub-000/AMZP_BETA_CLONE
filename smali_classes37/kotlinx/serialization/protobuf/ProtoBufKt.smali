.class public final Lkotlinx/serialization/protobuf/ProtoBufKt;
.super Ljava/lang/Object;


# direct methods
.method public static final ProtoBuf(Lkotlinx/serialization/protobuf/ProtoBuf;Lkotlin/jvm/functions/Function1;)Lkotlinx/serialization/protobuf/ProtoBuf;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/serialization/protobuf/ProtoBuf;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlinx/serialization/protobuf/ProtoBufBuilder;",
            "Lkotlin/Unit;",
            ">;)",
            "Lkotlinx/serialization/protobuf/ProtoBuf;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lkotlinx/serialization/protobuf/ProtoBufBuilder;

    invoke-direct {v0, p0}, Lkotlinx/serialization/protobuf/ProtoBufBuilder;-><init>(Lkotlinx/serialization/protobuf/ProtoBuf;)V

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lkotlinx/serialization/protobuf/ProtoBufImpl;

    invoke-virtual {v0}, Lkotlinx/serialization/protobuf/ProtoBufBuilder;->getEncodeDefaults()Z

    move-result p0

    invoke-virtual {v0}, Lkotlinx/serialization/protobuf/ProtoBufBuilder;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    move-result-object v0

    invoke-direct {p1, p0, v0}, Lkotlinx/serialization/protobuf/ProtoBufImpl;-><init>(ZLkotlinx/serialization/modules/SerializersModule;)V

    return-object p1
.end method

.method public static synthetic ProtoBuf$default(Lkotlinx/serialization/protobuf/ProtoBuf;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/serialization/protobuf/ProtoBuf;
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    sget-object p0, Lkotlinx/serialization/protobuf/ProtoBuf;->Default:Lkotlinx/serialization/protobuf/ProtoBuf$Default;

    :cond_0
    invoke-static {p0, p1}, Lkotlinx/serialization/protobuf/ProtoBufKt;->ProtoBuf(Lkotlinx/serialization/protobuf/ProtoBuf;Lkotlin/jvm/functions/Function1;)Lkotlinx/serialization/protobuf/ProtoBuf;

    move-result-object v0

    return-object v0
.end method
