.class public final Lkotlinx/datetime/FixedOffsetTimeZone$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlinx/datetime/FixedOffsetTimeZone;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lkotlinx/datetime/FixedOffsetTimeZone$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final serializer()Lkotlinx/serialization/KSerializer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/serialization/KSerializer<",
            "Lkotlinx/datetime/FixedOffsetTimeZone;",
            ">;"
        }
    .end annotation

    sget-object v0, Lkotlinx/datetime/serializers/FixedOffsetTimeZoneSerializer;->INSTANCE:Lkotlinx/datetime/serializers/FixedOffsetTimeZoneSerializer;

    return-object v0
.end method
