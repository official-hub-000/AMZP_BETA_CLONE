.class public final Lcom/vega/feedx/unifyagent/HomepageVersion;
.super Ljava/lang/Object;


# instance fields
.field public final brainstormModels:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "inspiration_model_options"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/feedx/unifyagent/AiLabBrainstormModel;",
            ">;"
        }
    .end annotation
.end field

.field public final modalButton:Lcom/vega/feedx/unifyagent/ModalButtonConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "modal_button"
    .end annotation
.end field

.field public final placeholderOptions:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "placeholder_options"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final quickEntrySlots:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "quick_entry_slots"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/feedx/unifyagent/QuickEntrySlot;",
            ">;"
        }
    .end annotation
.end field

.field public final resourceSlotOptions:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "resource_slot_options"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/feedx/unifyagent/MediaButtonOption;",
            ">;"
        }
    .end annotation
.end field

.field public final titleOptions:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "title_options"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final version:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "version"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/vega/feedx/unifyagent/ModalButtonConfig;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/feedx/unifyagent/MediaButtonOption;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/feedx/unifyagent/QuickEntrySlot;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/vega/feedx/unifyagent/ModalButtonConfig;",
            "Ljava/util/List<",
            "Lcom/vega/feedx/unifyagent/AiLabBrainstormModel;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/feedx/unifyagent/HomepageVersion;->version:I

    iput-object p2, p0, Lcom/vega/feedx/unifyagent/HomepageVersion;->titleOptions:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/feedx/unifyagent/HomepageVersion;->resourceSlotOptions:Ljava/util/List;

    iput-object p4, p0, Lcom/vega/feedx/unifyagent/HomepageVersion;->quickEntrySlots:Ljava/util/List;

    iput-object p5, p0, Lcom/vega/feedx/unifyagent/HomepageVersion;->placeholderOptions:Ljava/util/List;

    iput-object p6, p0, Lcom/vega/feedx/unifyagent/HomepageVersion;->modalButton:Lcom/vega/feedx/unifyagent/ModalButtonConfig;

    iput-object p7, p0, Lcom/vega/feedx/unifyagent/HomepageVersion;->brainstormModels:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/vega/feedx/unifyagent/ModalButtonConfig;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 8

    move-object v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    and-int/lit8 v0, p8, 0x2

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    move-object v2, v7

    :cond_0
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_1

    move-object v3, v7

    :cond_1
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_2

    move-object v4, v7

    :cond_2
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_3

    move-object v5, v7

    :cond_3
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_4

    move-object v6, v7

    :cond_4
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_5

    :goto_0
    move-object v0, p0

    move v1, p1

    invoke-direct/range {v0 .. v7}, Lcom/vega/feedx/unifyagent/HomepageVersion;-><init>(ILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/vega/feedx/unifyagent/ModalButtonConfig;Ljava/util/List;)V

    return-void

    :cond_5
    move-object v7, p7

    goto :goto_0
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/feedx/unifyagent/AiLabBrainstormModel;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/HomepageVersion;->brainstormModels:Ljava/util/List;

    return-object v0
.end method

.method public final b()Lcom/vega/feedx/unifyagent/ModalButtonConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/HomepageVersion;->modalButton:Lcom/vega/feedx/unifyagent/ModalButtonConfig;

    return-object v0
.end method

.method public final c()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/HomepageVersion;->placeholderOptions:Ljava/util/List;

    return-object v0
.end method

.method public final d()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/feedx/unifyagent/QuickEntrySlot;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/HomepageVersion;->quickEntrySlots:Ljava/util/List;

    return-object v0
.end method

.method public final e()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/feedx/unifyagent/MediaButtonOption;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/HomepageVersion;->resourceSlotOptions:Ljava/util/List;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/feedx/unifyagent/HomepageVersion;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/feedx/unifyagent/HomepageVersion;

    iget v1, p0, Lcom/vega/feedx/unifyagent/HomepageVersion;->version:I

    iget v0, p1, Lcom/vega/feedx/unifyagent/HomepageVersion;->version:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/feedx/unifyagent/HomepageVersion;->titleOptions:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/feedx/unifyagent/HomepageVersion;->titleOptions:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/feedx/unifyagent/HomepageVersion;->resourceSlotOptions:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/feedx/unifyagent/HomepageVersion;->resourceSlotOptions:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/feedx/unifyagent/HomepageVersion;->quickEntrySlots:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/feedx/unifyagent/HomepageVersion;->quickEntrySlots:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/feedx/unifyagent/HomepageVersion;->placeholderOptions:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/feedx/unifyagent/HomepageVersion;->placeholderOptions:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/feedx/unifyagent/HomepageVersion;->modalButton:Lcom/vega/feedx/unifyagent/ModalButtonConfig;

    iget-object v0, p1, Lcom/vega/feedx/unifyagent/HomepageVersion;->modalButton:Lcom/vega/feedx/unifyagent/ModalButtonConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/vega/feedx/unifyagent/HomepageVersion;->brainstormModels:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/feedx/unifyagent/HomepageVersion;->brainstormModels:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    return v3
.end method

.method public final f()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/HomepageVersion;->titleOptions:Ljava/util/List;

    return-object v0
.end method

.method public final g()I
    .locals 1

    iget v0, p0, Lcom/vega/feedx/unifyagent/HomepageVersion;->version:I

    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/vega/feedx/unifyagent/HomepageVersion;->version:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/HomepageVersion;->titleOptions:Ljava/util/List;

    const/4 v2, 0x0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/HomepageVersion;->resourceSlotOptions:Ljava/util/List;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/HomepageVersion;->quickEntrySlots:Ljava/util/List;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/HomepageVersion;->placeholderOptions:Ljava/util/List;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/HomepageVersion;->modalButton:Lcom/vega/feedx/unifyagent/ModalButtonConfig;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/HomepageVersion;->brainstormModels:Ljava/util/List;

    if-nez v0, :cond_0

    :goto_5
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v2

    goto :goto_5

    :cond_1
    invoke-virtual {v0}, Lcom/vega/feedx/unifyagent/ModalButtonConfig;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_3
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_4
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_5
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "HomepageVersion(version="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/feedx/unifyagent/HomepageVersion;->version:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", titleOptions="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/HomepageVersion;->titleOptions:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", resourceSlotOptions="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/HomepageVersion;->resourceSlotOptions:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", quickEntrySlots="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/HomepageVersion;->quickEntrySlots:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", placeholderOptions="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/HomepageVersion;->placeholderOptions:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", modalButton="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/HomepageVersion;->modalButton:Lcom/vega/feedx/unifyagent/ModalButtonConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", brainstormModels="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/HomepageVersion;->brainstormModels:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
