.class public final Lcom/lemon/lv/clipmonetize/data/PaywallSecondTitle;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/lv/clipmonetize/data/PaywallSecondTitle$$serializer;,
        Lcom/lemon/lv/clipmonetize/data/PaywallSecondTitle$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final $childSerializers:[Lkotlinx/serialization/KSerializer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlinx/serialization/KSerializer<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/lemon/lv/clipmonetize/data/PaywallSecondTitle$Companion;


# instance fields
.field public final color:Ljava/lang/String;

.field public final text:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lemon/lv/clipmonetize/data/PaywallText;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/lemon/lv/clipmonetize/data/PaywallSecondTitle$Companion;

    const/4 v3, 0x0

    invoke-direct {v0}, Lcom/lemon/lv/clipmonetize/data/PaywallSecondTitle$Companion;-><init>()V

    sput-object v0, Lcom/lemon/lv/clipmonetize/data/PaywallSecondTitle;->Companion:Lcom/lemon/lv/clipmonetize/data/PaywallSecondTitle$Companion;

    const/4 v0, 0x2

    new-array v2, v0, [Lkotlinx/serialization/KSerializer;

    new-instance v1, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/PaywallText$$serializer;->INSTANCE:Lcom/lemon/lv/clipmonetize/data/PaywallText$$serializer;

    invoke-direct {v1, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/4 v0, 0x1

    aput-object v3, v2, v0

    sput-object v2, Lcom/lemon/lv/clipmonetize/data/PaywallSecondTitle;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-direct {p0, v1, v1, v0, v1}, Lcom/lemon/lv/clipmonetize/data/PaywallSecondTitle;-><init>(Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/util/List;Ljava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 2

    const/4 v0, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/PaywallSecondTitle$$serializer;->INSTANCE:Lcom/lemon/lv/clipmonetize/data/PaywallSecondTitle$$serializer;

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/PaywallSecondTitle$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p1, v0, v1}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_2

    iput-object v1, p0, Lcom/lemon/lv/clipmonetize/data/PaywallSecondTitle;->text:Ljava/util/List;

    :goto_0
    and-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_1

    iput-object v1, p0, Lcom/lemon/lv/clipmonetize/data/PaywallSecondTitle;->color:Ljava/lang/String;

    :goto_1
    return-void

    :cond_1
    iput-object p3, p0, Lcom/lemon/lv/clipmonetize/data/PaywallSecondTitle;->color:Ljava/lang/String;

    goto :goto_1

    :cond_2
    iput-object p2, p0, Lcom/lemon/lv/clipmonetize/data/PaywallSecondTitle;->text:Ljava/util/List;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lemon/lv/clipmonetize/data/PaywallText;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lemon/lv/clipmonetize/data/PaywallSecondTitle;->text:Ljava/util/List;

    iput-object p2, p0, Lcom/lemon/lv/clipmonetize/data/PaywallSecondTitle;->color:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/lemon/lv/clipmonetize/data/PaywallSecondTitle;-><init>(Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/lemon/lv/clipmonetize/data/PaywallSecondTitle;Ljava/util/List;Ljava/lang/String;ILjava/lang/Object;)Lcom/lemon/lv/clipmonetize/data/PaywallSecondTitle;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/lemon/lv/clipmonetize/data/PaywallSecondTitle;->text:Ljava/util/List;

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/lemon/lv/clipmonetize/data/PaywallSecondTitle;->color:Ljava/lang/String;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/lemon/lv/clipmonetize/data/PaywallSecondTitle;->copy(Ljava/util/List;Ljava/lang/String;)Lcom/lemon/lv/clipmonetize/data/PaywallSecondTitle;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getColor$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getText$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$kernel_release(Lcom/lemon/lv/clipmonetize/data/PaywallSecondTitle;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 4

    sget-object v1, Lcom/lemon/lv/clipmonetize/data/PaywallSecondTitle;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    const/4 v3, 0x0

    invoke-interface {p1, p2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    :goto_0
    aget-object v1, v1, v3

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/PaywallSecondTitle;->text:Ljava/util/List;

    invoke-interface {p1, p2, v3, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_0
    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/PaywallSecondTitle;->color:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/PaywallSecondTitle;->color:Ljava/lang/String;

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/PaywallSecondTitle;->text:Ljava/util/List;

    if-eqz v0, :cond_0

    goto :goto_0
.end method


# virtual methods
.method public final copy(Ljava/util/List;Ljava/lang/String;)Lcom/lemon/lv/clipmonetize/data/PaywallSecondTitle;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lemon/lv/clipmonetize/data/PaywallText;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lcom/lemon/lv/clipmonetize/data/PaywallSecondTitle;"
        }
    .end annotation

    new-instance v0, Lcom/lemon/lv/clipmonetize/data/PaywallSecondTitle;

    invoke-direct {v0, p1, p2}, Lcom/lemon/lv/clipmonetize/data/PaywallSecondTitle;-><init>(Ljava/util/List;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/lemon/lv/clipmonetize/data/PaywallSecondTitle;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/lemon/lv/clipmonetize/data/PaywallSecondTitle;

    iget-object v1, p0, Lcom/lemon/lv/clipmonetize/data/PaywallSecondTitle;->text:Ljava/util/List;

    iget-object v0, p1, Lcom/lemon/lv/clipmonetize/data/PaywallSecondTitle;->text:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/lemon/lv/clipmonetize/data/PaywallSecondTitle;->color:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/clipmonetize/data/PaywallSecondTitle;->color:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final getColor()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/PaywallSecondTitle;->color:Ljava/lang/String;

    return-object v0
.end method

.method public final getText()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/lemon/lv/clipmonetize/data/PaywallText;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/PaywallSecondTitle;->text:Ljava/util/List;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/PaywallSecondTitle;->text:Ljava/util/List;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/PaywallSecondTitle;->color:Ljava/lang/String;

    if-nez v0, :cond_0

    :goto_1
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "PaywallSecondTitle(text="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/PaywallSecondTitle;->text:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", color="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/PaywallSecondTitle;->color:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
