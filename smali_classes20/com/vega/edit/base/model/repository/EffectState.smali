.class public final Lcom/vega/edit/base/model/repository/EffectState;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

.field public final b:Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemType;

.field public final c:Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemStatus;

.field public final d:I

.field public final e:I

.field public final f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/base/model/repository/DownloadableItemState$State;)V
    .locals 7

    sget-object v2, Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemType;->a:Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemType;

    sget-object v3, Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemStatus;->a:Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemStatus;

    const/4 v4, -0x1

    const/4 v5, 0x0

    const-string v6, ""

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, Lcom/vega/edit/base/model/repository/EffectState;-><init>(Lcom/vega/edit/base/model/repository/DownloadableItemState$State;Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemType;Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemStatus;IILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/edit/base/model/repository/DownloadableItemState$State;Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemType;Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemStatus;IILjava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/base/model/repository/EffectState;->a:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    iput-object p2, p0, Lcom/vega/edit/base/model/repository/EffectState;->b:Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemType;

    iput-object p3, p0, Lcom/vega/edit/base/model/repository/EffectState;->c:Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemStatus;

    iput p4, p0, Lcom/vega/edit/base/model/repository/EffectState;->d:I

    iput p5, p0, Lcom/vega/edit/base/model/repository/EffectState;->e:I

    iput-object p6, p0, Lcom/vega/edit/base/model/repository/EffectState;->f:Ljava/lang/String;

    return-void
.end method

.method public static a(Lcom/vega/edit/base/model/repository/EffectState;Lcom/vega/edit/base/model/repository/DownloadableItemState$State;Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemType;Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemStatus;II)Lcom/vega/edit/base/model/repository/EffectState;
    .locals 7

    move v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/edit/base/model/repository/EffectState;->a:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/vega/edit/base/model/repository/EffectState;->b:Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemType;

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    iget-object v3, p0, Lcom/vega/edit/base/model/repository/EffectState;->c:Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemStatus;

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    iget v4, p0, Lcom/vega/edit/base/model/repository/EffectState;->d:I

    :cond_3
    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_5

    iget v5, p0, Lcom/vega/edit/base/model/repository/EffectState;->e:I

    :goto_0
    and-int/lit8 v0, p5, 0x20

    if-eqz v0, :cond_4

    iget-object v6, p0, Lcom/vega/edit/base/model/repository/EffectState;->f:Ljava/lang/String;

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/base/model/repository/EffectState;

    invoke-direct/range {v0 .. v6}, Lcom/vega/edit/base/model/repository/EffectState;-><init>(Lcom/vega/edit/base/model/repository/DownloadableItemState$State;Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemType;Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemStatus;IILjava/lang/String;)V

    return-object v0

    :cond_4
    const/4 v6, 0x0

    goto :goto_1

    :cond_5
    const/4 v5, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/base/model/repository/EffectState;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/edit/base/model/repository/EffectState;

    iget-object v1, p0, Lcom/vega/edit/base/model/repository/EffectState;->a:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    iget-object v0, p1, Lcom/vega/edit/base/model/repository/EffectState;->a:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/base/model/repository/EffectState;->b:Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemType;

    iget-object v0, p1, Lcom/vega/edit/base/model/repository/EffectState;->b:Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemType;

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/base/model/repository/EffectState;->c:Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemStatus;

    iget-object v0, p1, Lcom/vega/edit/base/model/repository/EffectState;->c:Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemStatus;

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/vega/edit/base/model/repository/EffectState;->d:I

    iget v0, p1, Lcom/vega/edit/base/model/repository/EffectState;->d:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/vega/edit/base/model/repository/EffectState;->e:I

    iget v0, p1, Lcom/vega/edit/base/model/repository/EffectState;->e:I

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/edit/base/model/repository/EffectState;->f:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/model/repository/EffectState;->f:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/base/model/repository/EffectState;->a:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/model/repository/EffectState;->b:Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemType;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/model/repository/EffectState;->c:Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemStatus;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edit/base/model/repository/EffectState;->d:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edit/base/model/repository/EffectState;->e:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/model/repository/EffectState;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "EffectState(state="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/model/repository/EffectState;->a:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/model/repository/EffectState;->b:Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", itemStatus="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/model/repository/EffectState;->c:Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemStatus;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", position="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/base/model/repository/EffectState;->d:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", errorCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/base/model/repository/EffectState;->e:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", errorMsg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/model/repository/EffectState;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
