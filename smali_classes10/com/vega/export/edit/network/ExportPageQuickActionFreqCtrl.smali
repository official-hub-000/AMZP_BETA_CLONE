.class public final Lcom/vega/export/edit/network/ExportPageQuickActionFreqCtrl;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/export/edit/network/ExportPageQuickActionFreqCtrl$$serializer;,
        Lcom/vega/export/edit/network/ExportPageQuickActionFreqCtrl$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# instance fields
.field public final badgeDisplay:Lcom/vega/export/edit/network/BadgeDisplay;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "badge_display"
    .end annotation
.end field

.field public final iconAnim:Lcom/vega/export/edit/network/IconAnim;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "icon_anim"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/export/edit/network/ExportPageQuickActionFreqCtrl$Companion;

    invoke-direct {v0}, Lcom/vega/export/edit/network/ExportPageQuickActionFreqCtrl$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-direct {p0, v1, v1, v0, v1}, Lcom/vega/export/edit/network/ExportPageQuickActionFreqCtrl;-><init>(Lcom/vega/export/edit/network/IconAnim;Lcom/vega/export/edit/network/BadgeDisplay;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ILcom/vega/export/edit/network/IconAnim;Lcom/vega/export/edit/network/BadgeDisplay;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 2

    const/4 v0, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/export/edit/network/ExportPageQuickActionFreqCtrl$$serializer;->a:Lcom/vega/export/edit/network/ExportPageQuickActionFreqCtrl$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/export/edit/network/ExportPageQuickActionFreqCtrl$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const/4 v0, 0x0

    invoke-static {p1, v0, v1}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_2

    iput-object v1, p0, Lcom/vega/export/edit/network/ExportPageQuickActionFreqCtrl;->iconAnim:Lcom/vega/export/edit/network/IconAnim;

    :goto_0
    and-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_1

    iput-object v1, p0, Lcom/vega/export/edit/network/ExportPageQuickActionFreqCtrl;->badgeDisplay:Lcom/vega/export/edit/network/BadgeDisplay;

    :goto_1
    return-void

    :cond_1
    iput-object p3, p0, Lcom/vega/export/edit/network/ExportPageQuickActionFreqCtrl;->badgeDisplay:Lcom/vega/export/edit/network/BadgeDisplay;

    goto :goto_1

    :cond_2
    iput-object p2, p0, Lcom/vega/export/edit/network/ExportPageQuickActionFreqCtrl;->iconAnim:Lcom/vega/export/edit/network/IconAnim;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/vega/export/edit/network/IconAnim;Lcom/vega/export/edit/network/BadgeDisplay;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/export/edit/network/ExportPageQuickActionFreqCtrl;->iconAnim:Lcom/vega/export/edit/network/IconAnim;

    iput-object p2, p0, Lcom/vega/export/edit/network/ExportPageQuickActionFreqCtrl;->badgeDisplay:Lcom/vega/export/edit/network/BadgeDisplay;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vega/export/edit/network/IconAnim;Lcom/vega/export/edit/network/BadgeDisplay;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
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
    invoke-direct {p0, p1, p2}, Lcom/vega/export/edit/network/ExportPageQuickActionFreqCtrl;-><init>(Lcom/vega/export/edit/network/IconAnim;Lcom/vega/export/edit/network/BadgeDisplay;)V

    return-void
.end method

.method public static final synthetic c(Lcom/vega/export/edit/network/ExportPageQuickActionFreqCtrl;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;)V
    .locals 4

    const/4 v3, 0x0

    invoke-interface {p1, p2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    :goto_0
    sget-object v1, Lcom/vega/export/edit/network/IconAnim$$serializer;->a:Lcom/vega/export/edit/network/IconAnim$$serializer;

    iget-object v0, p0, Lcom/vega/export/edit/network/ExportPageQuickActionFreqCtrl;->iconAnim:Lcom/vega/export/edit/network/IconAnim;

    invoke-interface {p1, p2, v3, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_0
    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    sget-object v1, Lcom/vega/export/edit/network/BadgeDisplay$$serializer;->a:Lcom/vega/export/edit/network/BadgeDisplay$$serializer;

    iget-object v0, p0, Lcom/vega/export/edit/network/ExportPageQuickActionFreqCtrl;->badgeDisplay:Lcom/vega/export/edit/network/BadgeDisplay;

    invoke-interface {p1, p2, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/vega/export/edit/network/ExportPageQuickActionFreqCtrl;->badgeDisplay:Lcom/vega/export/edit/network/BadgeDisplay;

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/vega/export/edit/network/ExportPageQuickActionFreqCtrl;->iconAnim:Lcom/vega/export/edit/network/IconAnim;

    if-eqz v0, :cond_0

    goto :goto_0
.end method


# virtual methods
.method public final a()Lcom/vega/export/edit/network/BadgeDisplay;
    .locals 1

    iget-object v0, p0, Lcom/vega/export/edit/network/ExportPageQuickActionFreqCtrl;->badgeDisplay:Lcom/vega/export/edit/network/BadgeDisplay;

    return-object v0
.end method

.method public final b()Lcom/vega/export/edit/network/IconAnim;
    .locals 1

    iget-object v0, p0, Lcom/vega/export/edit/network/ExportPageQuickActionFreqCtrl;->iconAnim:Lcom/vega/export/edit/network/IconAnim;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/export/edit/network/ExportPageQuickActionFreqCtrl;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/export/edit/network/ExportPageQuickActionFreqCtrl;

    iget-object v1, p0, Lcom/vega/export/edit/network/ExportPageQuickActionFreqCtrl;->iconAnim:Lcom/vega/export/edit/network/IconAnim;

    iget-object v0, p1, Lcom/vega/export/edit/network/ExportPageQuickActionFreqCtrl;->iconAnim:Lcom/vega/export/edit/network/IconAnim;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/export/edit/network/ExportPageQuickActionFreqCtrl;->badgeDisplay:Lcom/vega/export/edit/network/BadgeDisplay;

    iget-object v0, p1, Lcom/vega/export/edit/network/ExportPageQuickActionFreqCtrl;->badgeDisplay:Lcom/vega/export/edit/network/BadgeDisplay;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/export/edit/network/ExportPageQuickActionFreqCtrl;->iconAnim:Lcom/vega/export/edit/network/IconAnim;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/export/edit/network/ExportPageQuickActionFreqCtrl;->badgeDisplay:Lcom/vega/export/edit/network/BadgeDisplay;

    if-nez v0, :cond_0

    :goto_1
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/vega/export/edit/network/BadgeDisplay;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lcom/vega/export/edit/network/IconAnim;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ExportPageQuickActionFreqCtrl(iconAnim="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/export/edit/network/ExportPageQuickActionFreqCtrl;->iconAnim:Lcom/vega/export/edit/network/IconAnim;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", badgeDisplay="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/export/edit/network/ExportPageQuickActionFreqCtrl;->badgeDisplay:Lcom/vega/export/edit/network/BadgeDisplay;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
