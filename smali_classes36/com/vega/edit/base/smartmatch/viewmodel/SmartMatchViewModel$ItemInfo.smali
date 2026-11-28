.class public final Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$ItemInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ItemInfo"
.end annotation


# instance fields
.field public final elemType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "elem_type"
    .end annotation
.end field

.field public final feature:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "feature"
    .end annotation
.end field

.field public final format:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "format"
    .end annotation
.end field

.field public final fromWhere:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "from_where"
    .end annotation
.end field

.field public final iconUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "icon_url"
    .end annotation
.end field

.field public final id:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation
.end field

.field public final isVip:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_vip"
    .end annotation
.end field

.field public final sourceTimeRange:Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$ItemTimeRange;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "source_timerange"
    .end annotation
.end field

.field public final targetTimeRange:Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$ItemTimeRange;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "target_timerange"
    .end annotation
.end field

.field public final url:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "url"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 13

    const/4 v1, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x3ff

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v12, v1

    invoke-direct/range {v0 .. v12}, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$ItemInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$ItemTimeRange;Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$ItemTimeRange;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$ItemTimeRange;Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$ItemTimeRange;Ljava/lang/String;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$ItemInfo;->id:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$ItemInfo;->elemType:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$ItemInfo;->format:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$ItemInfo;->fromWhere:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$ItemInfo;->url:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$ItemInfo;->iconUrl:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$ItemInfo;->sourceTimeRange:Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$ItemTimeRange;

    iput-object p8, p0, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$ItemInfo;->targetTimeRange:Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$ItemTimeRange;

    iput-object p9, p0, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$ItemInfo;->feature:Ljava/lang/String;

    iput-boolean p10, p0, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$ItemInfo;->isVip:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$ItemTimeRange;Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$ItemTimeRange;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 19

    move/from16 v1, p11

    move/from16 v11, p10

    move-object/from16 v9, p8

    move-object/from16 v8, p7

    move-object/from16 v7, p6

    move-object/from16 v6, p5

    move-object/from16 v5, p4

    move-object/from16 v4, p3

    move-object/from16 v3, p2

    move-object/from16 v2, p1

    and-int/lit8 v0, v1, 0x1

    const-string v10, ""

    if-eqz v0, :cond_0

    move-object v2, v10

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    move-object v3, v10

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    move-object v4, v10

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    move-object v5, v10

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    move-object v6, v10

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    move-object v7, v10

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    new-instance v8, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$ItemTimeRange;

    const/16 v18, 0x0

    const-wide/16 v13, 0x0

    const/16 v17, 0x3

    move-object v12, v8

    move-wide v15, v13

    invoke-direct/range {v12 .. v18}, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$ItemTimeRange;-><init>(JJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    new-instance v9, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$ItemTimeRange;

    const/16 v18, 0x0

    const-wide/16 v13, 0x0

    const/16 v17, 0x3

    move-object v12, v9

    move-wide v15, v13

    invoke-direct/range {v12 .. v18}, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$ItemTimeRange;-><init>(JJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_7
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_9

    :goto_0
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_8

    const/4 v11, 0x0

    :cond_8
    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v11}, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$ItemInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$ItemTimeRange;Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$ItemTimeRange;Ljava/lang/String;Z)V

    return-void

    :cond_9
    move-object/from16 v10, p9

    goto :goto_0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$ItemInfo;->elemType:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$ItemInfo;->feature:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$ItemInfo;->format:Ljava/lang/String;

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$ItemInfo;->fromWhere:Ljava/lang/String;

    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$ItemInfo;->iconUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$ItemInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$ItemInfo;

    iget-object v1, p0, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$ItemInfo;->id:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$ItemInfo;->id:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$ItemInfo;->elemType:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$ItemInfo;->elemType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$ItemInfo;->format:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$ItemInfo;->format:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$ItemInfo;->fromWhere:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$ItemInfo;->fromWhere:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$ItemInfo;->url:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$ItemInfo;->url:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$ItemInfo;->iconUrl:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$ItemInfo;->iconUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$ItemInfo;->sourceTimeRange:Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$ItemTimeRange;

    iget-object v0, p1, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$ItemInfo;->sourceTimeRange:Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$ItemTimeRange;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$ItemInfo;->targetTimeRange:Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$ItemTimeRange;

    iget-object v0, p1, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$ItemInfo;->targetTimeRange:Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$ItemTimeRange;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$ItemInfo;->feature:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$ItemInfo;->feature:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$ItemInfo;->isVip:Z

    iget-boolean v0, p1, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$ItemInfo;->isVip:Z

    if-eq v1, v0, :cond_b

    return v2

    :cond_b
    return v3
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$ItemInfo;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final g()Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$ItemTimeRange;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$ItemInfo;->sourceTimeRange:Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$ItemTimeRange;

    return-object v0
.end method

.method public final h()Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$ItemTimeRange;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$ItemInfo;->targetTimeRange:Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$ItemTimeRange;

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$ItemInfo;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$ItemInfo;->elemType:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$ItemInfo;->format:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$ItemInfo;->fromWhere:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$ItemInfo;->url:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$ItemInfo;->iconUrl:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$ItemInfo;->sourceTimeRange:Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$ItemTimeRange;

    invoke-virtual {v0}, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$ItemTimeRange;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$ItemInfo;->targetTimeRange:Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$ItemTimeRange;

    invoke-virtual {v0}, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$ItemTimeRange;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$ItemInfo;->feature:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$ItemInfo;->isVip:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$ItemInfo;->url:Ljava/lang/String;

    return-object v0
.end method

.method public final j()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$ItemInfo;->isVip:Z

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ItemInfo(id="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$ItemInfo;->id:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", elemType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$ItemInfo;->elemType:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", format="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$ItemInfo;->format:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", fromWhere="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$ItemInfo;->fromWhere:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", url="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$ItemInfo;->url:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", iconUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$ItemInfo;->iconUrl:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sourceTimeRange="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$ItemInfo;->sourceTimeRange:Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$ItemTimeRange;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", targetTimeRange="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$ItemInfo;->targetTimeRange:Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$ItemTimeRange;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", feature="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$ItemInfo;->feature:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isVip="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$ItemInfo;->isVip:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
