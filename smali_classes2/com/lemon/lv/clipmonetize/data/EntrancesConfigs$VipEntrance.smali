.class public final Lcom/lemon/lv/clipmonetize/data/EntrancesConfigs$VipEntrance;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lemon/lv/clipmonetize/data/EntrancesConfigs;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "VipEntrance"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/lv/clipmonetize/data/EntrancesConfigs$VipEntrance$$serializer;,
        Lcom/lemon/lv/clipmonetize/data/EntrancesConfigs$VipEntrance$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/lemon/lv/clipmonetize/data/EntrancesConfigs$VipEntrance$Companion;


# instance fields
.field public final enable:Z

.field public final source:Ljava/lang/String;

.field public final svipEnable:Z

.field public final ultraEnable:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/lv/clipmonetize/data/EntrancesConfigs$VipEntrance$Companion;

    invoke-direct {v0}, Lcom/lemon/lv/clipmonetize/data/EntrancesConfigs$VipEntrance$Companion;-><init>()V

    sput-object v0, Lcom/lemon/lv/clipmonetize/data/EntrancesConfigs$VipEntrance;->Companion:Lcom/lemon/lv/clipmonetize/data/EntrancesConfigs$VipEntrance$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v5, 0xf

    move-object v0, p0

    move v3, v1

    move v4, v1

    move-object v6, v2

    invoke-direct/range {v0 .. v6}, Lcom/lemon/lv/clipmonetize/data/EntrancesConfigs$VipEntrance;-><init>(ZLjava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(IZLjava/lang/String;ZZLkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/EntrancesConfigs$VipEntrance$$serializer;->INSTANCE:Lcom/lemon/lv/clipmonetize/data/EntrancesConfigs$VipEntrance$$serializer;

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/EntrancesConfigs$VipEntrance$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-static {p1, v1, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_4

    iput-boolean v1, p0, Lcom/lemon/lv/clipmonetize/data/EntrancesConfigs$VipEntrance;->enable:Z

    :goto_0
    and-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_3

    const-string v0, ""

    iput-object v0, p0, Lcom/lemon/lv/clipmonetize/data/EntrancesConfigs$VipEntrance;->source:Ljava/lang/String;

    :goto_1
    and-int/lit8 v0, p1, 0x4

    if-nez v0, :cond_2

    iput-boolean v1, p0, Lcom/lemon/lv/clipmonetize/data/EntrancesConfigs$VipEntrance;->svipEnable:Z

    :goto_2
    and-int/lit8 v0, p1, 0x8

    if-nez v0, :cond_1

    iput-boolean v1, p0, Lcom/lemon/lv/clipmonetize/data/EntrancesConfigs$VipEntrance;->ultraEnable:Z

    :goto_3
    return-void

    :cond_1
    iput-boolean p5, p0, Lcom/lemon/lv/clipmonetize/data/EntrancesConfigs$VipEntrance;->ultraEnable:Z

    goto :goto_3

    :cond_2
    iput-boolean p4, p0, Lcom/lemon/lv/clipmonetize/data/EntrancesConfigs$VipEntrance;->svipEnable:Z

    goto :goto_2

    :cond_3
    iput-object p3, p0, Lcom/lemon/lv/clipmonetize/data/EntrancesConfigs$VipEntrance;->source:Ljava/lang/String;

    goto :goto_1

    :cond_4
    iput-boolean p2, p0, Lcom/lemon/lv/clipmonetize/data/EntrancesConfigs$VipEntrance;->enable:Z

    goto :goto_0
.end method

.method public constructor <init>(ZLjava/lang/String;ZZ)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/lemon/lv/clipmonetize/data/EntrancesConfigs$VipEntrance;->enable:Z

    iput-object p2, p0, Lcom/lemon/lv/clipmonetize/data/EntrancesConfigs$VipEntrance;->source:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/lemon/lv/clipmonetize/data/EntrancesConfigs$VipEntrance;->svipEnable:Z

    iput-boolean p4, p0, Lcom/lemon/lv/clipmonetize/data/EntrancesConfigs$VipEntrance;->ultraEnable:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    const-string p2, ""

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    const/4 p3, 0x0

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    const/4 p4, 0x0

    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/lemon/lv/clipmonetize/data/EntrancesConfigs$VipEntrance;-><init>(ZLjava/lang/String;ZZ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/lemon/lv/clipmonetize/data/EntrancesConfigs$VipEntrance;ZLjava/lang/String;ZZILjava/lang/Object;)Lcom/lemon/lv/clipmonetize/data/EntrancesConfigs$VipEntrance;
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    iget-boolean p1, p0, Lcom/lemon/lv/clipmonetize/data/EntrancesConfigs$VipEntrance;->enable:Z

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/lemon/lv/clipmonetize/data/EntrancesConfigs$VipEntrance;->source:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    iget-boolean p3, p0, Lcom/lemon/lv/clipmonetize/data/EntrancesConfigs$VipEntrance;->svipEnable:Z

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    iget-boolean p4, p0, Lcom/lemon/lv/clipmonetize/data/EntrancesConfigs$VipEntrance;->ultraEnable:Z

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/lemon/lv/clipmonetize/data/EntrancesConfigs$VipEntrance;->copy(ZLjava/lang/String;ZZ)Lcom/lemon/lv/clipmonetize/data/EntrancesConfigs$VipEntrance;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getEnable$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getSource$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getSvipEnable$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getUltraEnable$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$kernel_release(Lcom/lemon/lv/clipmonetize/data/EntrancesConfigs$VipEntrance;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 3

    const/4 v1, 0x0

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_7

    :goto_0
    iget-boolean v0, p0, Lcom/lemon/lv/clipmonetize/data/EntrancesConfigs$VipEntrance;->enable:Z

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_0
    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_1
    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/EntrancesConfigs$VipEntrance;->source:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_1
    const/4 v1, 0x2

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_2
    iget-boolean v0, p0, Lcom/lemon/lv/clipmonetize/data/EntrancesConfigs$VipEntrance;->svipEnable:Z

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_2
    const/4 v1, 0x3

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_3
    iget-boolean v0, p0, Lcom/lemon/lv/clipmonetize/data/EntrancesConfigs$VipEntrance;->ultraEnable:Z

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_3
    return-void

    :cond_4
    iget-boolean v0, p0, Lcom/lemon/lv/clipmonetize/data/EntrancesConfigs$VipEntrance;->ultraEnable:Z

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_5
    iget-boolean v0, p0, Lcom/lemon/lv/clipmonetize/data/EntrancesConfigs$VipEntrance;->svipEnable:Z

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_6
    iget-object v1, p0, Lcom/lemon/lv/clipmonetize/data/EntrancesConfigs$VipEntrance;->source:Ljava/lang/String;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_7
    iget-boolean v0, p0, Lcom/lemon/lv/clipmonetize/data/EntrancesConfigs$VipEntrance;->enable:Z

    if-eqz v0, :cond_0

    goto :goto_0
.end method


# virtual methods
.method public final copy(ZLjava/lang/String;ZZ)Lcom/lemon/lv/clipmonetize/data/EntrancesConfigs$VipEntrance;
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/lemon/lv/clipmonetize/data/EntrancesConfigs$VipEntrance;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/lemon/lv/clipmonetize/data/EntrancesConfigs$VipEntrance;-><init>(ZLjava/lang/String;ZZ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/lemon/lv/clipmonetize/data/EntrancesConfigs$VipEntrance;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/lemon/lv/clipmonetize/data/EntrancesConfigs$VipEntrance;

    iget-boolean v1, p0, Lcom/lemon/lv/clipmonetize/data/EntrancesConfigs$VipEntrance;->enable:Z

    iget-boolean v0, p1, Lcom/lemon/lv/clipmonetize/data/EntrancesConfigs$VipEntrance;->enable:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/lemon/lv/clipmonetize/data/EntrancesConfigs$VipEntrance;->source:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/clipmonetize/data/EntrancesConfigs$VipEntrance;->source:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/lemon/lv/clipmonetize/data/EntrancesConfigs$VipEntrance;->svipEnable:Z

    iget-boolean v0, p1, Lcom/lemon/lv/clipmonetize/data/EntrancesConfigs$VipEntrance;->svipEnable:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/lemon/lv/clipmonetize/data/EntrancesConfigs$VipEntrance;->ultraEnable:Z

    iget-boolean v0, p1, Lcom/lemon/lv/clipmonetize/data/EntrancesConfigs$VipEntrance;->ultraEnable:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final getEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/clipmonetize/data/EntrancesConfigs$VipEntrance;->enable:Z

    return v0
.end method

.method public final getSource()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/EntrancesConfigs$VipEntrance;->source:Ljava/lang/String;

    return-object v0
.end method

.method public final getSvipEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/clipmonetize/data/EntrancesConfigs$VipEntrance;->svipEnable:Z

    return v0
.end method

.method public final getUltraEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/clipmonetize/data/EntrancesConfigs$VipEntrance;->ultraEnable:Z

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/lemon/lv/clipmonetize/data/EntrancesConfigs$VipEntrance;->enable:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/EntrancesConfigs$VipEntrance;->source:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/lv/clipmonetize/data/EntrancesConfigs$VipEntrance;->svipEnable:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/lv/clipmonetize/data/EntrancesConfigs$VipEntrance;->ultraEnable:Z

    if-eqz v0, :cond_0

    :goto_2
    add-int/2addr v1, v2

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_2

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "VipEntrance(enable="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/lemon/lv/clipmonetize/data/EntrancesConfigs$VipEntrance;->enable:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/EntrancesConfigs$VipEntrance;->source:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", svipEnable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/lv/clipmonetize/data/EntrancesConfigs$VipEntrance;->svipEnable:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", ultraEnable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/lv/clipmonetize/data/EntrancesConfigs$VipEntrance;->ultraEnable:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
