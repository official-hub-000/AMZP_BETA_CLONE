.class public Lcom/vega/edit/base/algorithm/ControlNetAbilityItem;
.super Lcom/vega/edit/base/algorithm/BaseAbilityItem;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/algorithm/ControlNetAbilityItem$Companion;,
        Lcom/vega/edit/base/algorithm/ControlNetAbilityItem$ControlNetItem;,
        Lcom/vega/edit/base/algorithm/ControlNetAbilityItem$ExtraItem;
    }
.end annotation


# static fields
.field public static final d:Lcom/vega/edit/base/algorithm/ControlNetAbilityItem$Companion;


# instance fields
.field public final controlNetList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "control_net_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/base/algorithm/ControlNetAbilityItem$ControlNetItem;",
            ">;"
        }
    .end annotation
.end field

.field public final extra:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "extra"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/algorithm/ControlNetAbilityItem$Companion;

    invoke-direct {v0}, Lcom/vega/edit/base/algorithm/ControlNetAbilityItem$Companion;-><init>()V

    sput-object v0, Lcom/vega/edit/base/algorithm/ControlNetAbilityItem;->d:Lcom/vega/edit/base/algorithm/ControlNetAbilityItem$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v4, 0x7

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/base/algorithm/ControlNetAbilityItem;-><init>(Lcom/xt/edit/aigc/padding/AiPaddingReferType;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/xt/edit/aigc/padding/AiPaddingReferType;Ljava/lang/String;Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/edit/aigc/padding/AiPaddingReferType;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/algorithm/ControlNetAbilityItem$ControlNetItem;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v5, 0xe

    move-object v0, p0

    move-object v4, v3

    move-object v6, v3

    invoke-direct/range {v0 .. v6}, Lcom/vega/edit/base/algorithm/BaseAbilityItem;-><init>(Lcom/xt/edit/aigc/padding/AiPaddingReferType;ZLjava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p2, v0, Lcom/vega/edit/base/algorithm/ControlNetAbilityItem;->extra:Ljava/lang/String;

    iput-object p3, v0, Lcom/vega/edit/base/algorithm/ControlNetAbilityItem;->controlNetList:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/xt/edit/aigc/padding/AiPaddingReferType;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    sget-object p1, Lcom/xt/edit/aigc/padding/AiPaddingReferType;->d:Lcom/xt/edit/aigc/padding/AiPaddingReferType;

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    const-string p2, ""

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p3

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/vega/edit/base/algorithm/ControlNetAbilityItem;-><init>(Lcom/xt/edit/aigc/padding/AiPaddingReferType;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final b(Lcom/vega/middlebridge/swig/Draft;)Ljava/lang/Object;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/base/algorithm/ControlNetAbilityItem;->i()Lcom/vega/edit/base/algorithm/ControlNetAbilityItem$ControlNetItem;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {p0, v0}, Lcom/vega/edit/base/algorithm/ControlNetAbilityItem;->h(Lcom/vega/edit/base/algorithm/ControlNetAbilityItem$ControlNetItem;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public h(Lcom/vega/edit/base/algorithm/ControlNetAbilityItem$ControlNetItem;)Ljava/lang/Object;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final i()Lcom/vega/edit/base/algorithm/ControlNetAbilityItem$ControlNetItem;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/algorithm/ControlNetAbilityItem;->controlNetList:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/algorithm/ControlNetAbilityItem$ControlNetItem;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ControlNetAbilityItem("

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-super {p0}, Lcom/vega/edit/base/algorithm/BaseAbilityItem;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", extra="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/algorithm/ControlNetAbilityItem;->extra:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", controlNetList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/vega/edit/base/algorithm/ControlNetAbilityItem;->controlNetList:Ljava/util/List;

    if-eqz v2, :cond_0

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x3f

    move-object v4, v3

    move-object v5, v3

    move-object v7, v3

    invoke-static/range {v2 .. v8}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
