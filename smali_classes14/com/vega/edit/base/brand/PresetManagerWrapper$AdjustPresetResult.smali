.class public final Lcom/vega/edit/base/brand/PresetManagerWrapper$AdjustPresetResult;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/base/brand/PresetManagerWrapper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AdjustPresetResult"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/brand/PresetManagerWrapper$AdjustPresetResult$Companion;
    }
.end annotation


# static fields
.field public static final c:Lcom/vega/edit/base/brand/PresetManagerWrapper$AdjustPresetResult$Companion;

.field public static final d:Lcom/vega/edit/base/brand/PresetManagerWrapper$AdjustPresetResult;

.field public static final e:Lcom/vega/edit/base/brand/PresetManagerWrapper$AdjustPresetResult;

.field public static final f:Lcom/vega/edit/base/brand/PresetManagerWrapper$AdjustPresetResult;


# instance fields
.field public final a:I

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/base/brand/PresetManagerWrapper$PresetAdjustItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/vega/edit/base/brand/PresetManagerWrapper$AdjustPresetResult$Companion;

    invoke-direct {v0}, Lcom/vega/edit/base/brand/PresetManagerWrapper$AdjustPresetResult$Companion;-><init>()V

    sput-object v0, Lcom/vega/edit/base/brand/PresetManagerWrapper$AdjustPresetResult;->c:Lcom/vega/edit/base/brand/PresetManagerWrapper$AdjustPresetResult$Companion;

    new-instance v2, Lcom/vega/edit/base/brand/PresetManagerWrapper$AdjustPresetResult;

    const/4 v1, -0x1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/base/brand/PresetManagerWrapper$AdjustPresetResult;-><init>(ILjava/util/List;)V

    sput-object v2, Lcom/vega/edit/base/brand/PresetManagerWrapper$AdjustPresetResult;->d:Lcom/vega/edit/base/brand/PresetManagerWrapper$AdjustPresetResult;

    new-instance v2, Lcom/vega/edit/base/brand/PresetManagerWrapper$AdjustPresetResult;

    const/4 v1, -0x2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/base/brand/PresetManagerWrapper$AdjustPresetResult;-><init>(ILjava/util/List;)V

    sput-object v2, Lcom/vega/edit/base/brand/PresetManagerWrapper$AdjustPresetResult;->e:Lcom/vega/edit/base/brand/PresetManagerWrapper$AdjustPresetResult;

    new-instance v2, Lcom/vega/edit/base/brand/PresetManagerWrapper$AdjustPresetResult;

    const/4 v1, -0x3

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/base/brand/PresetManagerWrapper$AdjustPresetResult;-><init>(ILjava/util/List;)V

    sput-object v2, Lcom/vega/edit/base/brand/PresetManagerWrapper$AdjustPresetResult;->f:Lcom/vega/edit/base/brand/PresetManagerWrapper$AdjustPresetResult;

    return-void
.end method

.method public constructor <init>(ILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/brand/PresetManagerWrapper$PresetAdjustItem;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/edit/base/brand/PresetManagerWrapper$AdjustPresetResult;->a:I

    iput-object p2, p0, Lcom/vega/edit/base/brand/PresetManagerWrapper$AdjustPresetResult;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/base/brand/PresetManagerWrapper$AdjustPresetResult;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/edit/base/brand/PresetManagerWrapper$AdjustPresetResult;

    iget v1, p0, Lcom/vega/edit/base/brand/PresetManagerWrapper$AdjustPresetResult;->a:I

    iget v0, p1, Lcom/vega/edit/base/brand/PresetManagerWrapper$AdjustPresetResult;->a:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/base/brand/PresetManagerWrapper$AdjustPresetResult;->b:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/edit/base/brand/PresetManagerWrapper$AdjustPresetResult;->b:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcom/vega/edit/base/brand/PresetManagerWrapper$AdjustPresetResult;->a:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/brand/PresetManagerWrapper$AdjustPresetResult;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AdjustPresetResult(errorCode="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/edit/base/brand/PresetManagerWrapper$AdjustPresetResult;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", list="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/brand/PresetManagerWrapper$AdjustPresetResult;->b:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
