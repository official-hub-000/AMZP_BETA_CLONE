.class public final Lcom/lemon/lv/clipmonetize/data/EntrancesConfigs$CloudEntrance;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lemon/lv/clipmonetize/data/EntrancesConfigs;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CloudEntrance"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/lv/clipmonetize/data/EntrancesConfigs$CloudEntrance$$serializer;,
        Lcom/lemon/lv/clipmonetize/data/EntrancesConfigs$CloudEntrance$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/lemon/lv/clipmonetize/data/EntrancesConfigs$CloudEntrance$Companion;


# instance fields
.field public final enable:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/lv/clipmonetize/data/EntrancesConfigs$CloudEntrance$Companion;

    invoke-direct {v0}, Lcom/lemon/lv/clipmonetize/data/EntrancesConfigs$CloudEntrance$Companion;-><init>()V

    sput-object v0, Lcom/lemon/lv/clipmonetize/data/EntrancesConfigs$CloudEntrance;->Companion:Lcom/lemon/lv/clipmonetize/data/EntrancesConfigs$CloudEntrance$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x1

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v0, v2, v1}, Lcom/lemon/lv/clipmonetize/data/EntrancesConfigs$CloudEntrance;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(IZLkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/EntrancesConfigs$CloudEntrance$$serializer;->INSTANCE:Lcom/lemon/lv/clipmonetize/data/EntrancesConfigs$CloudEntrance$$serializer;

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/EntrancesConfigs$CloudEntrance$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-static {p1, v1, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_1

    iput-boolean v1, p0, Lcom/lemon/lv/clipmonetize/data/EntrancesConfigs$CloudEntrance;->enable:Z

    :goto_0
    return-void

    :cond_1
    iput-boolean p2, p0, Lcom/lemon/lv/clipmonetize/data/EntrancesConfigs$CloudEntrance;->enable:Z

    goto :goto_0
.end method

.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/lemon/lv/clipmonetize/data/EntrancesConfigs$CloudEntrance;->enable:Z

    return-void
.end method

.method public synthetic constructor <init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lcom/lemon/lv/clipmonetize/data/EntrancesConfigs$CloudEntrance;-><init>(Z)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/lemon/lv/clipmonetize/data/EntrancesConfigs$CloudEntrance;ZILjava/lang/Object;)Lcom/lemon/lv/clipmonetize/data/EntrancesConfigs$CloudEntrance;
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    iget-boolean p1, p0, Lcom/lemon/lv/clipmonetize/data/EntrancesConfigs$CloudEntrance;->enable:Z

    :cond_0
    invoke-virtual {p0, p1}, Lcom/lemon/lv/clipmonetize/data/EntrancesConfigs$CloudEntrance;->copy(Z)Lcom/lemon/lv/clipmonetize/data/EntrancesConfigs$CloudEntrance;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getEnable$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$kernel_release(Lcom/lemon/lv/clipmonetize/data/EntrancesConfigs$CloudEntrance;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 2

    const/4 v1, 0x0

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    iget-boolean v0, p0, Lcom/lemon/lv/clipmonetize/data/EntrancesConfigs$CloudEntrance;->enable:Z

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/lemon/lv/clipmonetize/data/EntrancesConfigs$CloudEntrance;->enable:Z

    if-eqz v0, :cond_0

    goto :goto_0
.end method


# virtual methods
.method public final copy(Z)Lcom/lemon/lv/clipmonetize/data/EntrancesConfigs$CloudEntrance;
    .locals 1

    new-instance v0, Lcom/lemon/lv/clipmonetize/data/EntrancesConfigs$CloudEntrance;

    invoke-direct {v0, p1}, Lcom/lemon/lv/clipmonetize/data/EntrancesConfigs$CloudEntrance;-><init>(Z)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/lemon/lv/clipmonetize/data/EntrancesConfigs$CloudEntrance;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/lemon/lv/clipmonetize/data/EntrancesConfigs$CloudEntrance;

    iget-boolean v1, p0, Lcom/lemon/lv/clipmonetize/data/EntrancesConfigs$CloudEntrance;->enable:Z

    iget-boolean v0, p1, Lcom/lemon/lv/clipmonetize/data/EntrancesConfigs$CloudEntrance;->enable:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    return v3
.end method

.method public final getEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/clipmonetize/data/EntrancesConfigs$CloudEntrance;->enable:Z

    return v0
.end method

.method public hashCode()I
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/clipmonetize/data/EntrancesConfigs$CloudEntrance;->enable:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    return v0

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "CloudEntrance(enable="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/lemon/lv/clipmonetize/data/EntrancesConfigs$CloudEntrance;->enable:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
