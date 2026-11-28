.class public final Lcom/vega/cutsameedit/biz/aitemplate/utils/GamePlayKey;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/biz/aitemplate/utils/GamePlayKey$Companion;
    }
.end annotation


# static fields
.field public static final j:Lcom/vega/cutsameedit/biz/aitemplate/utils/GamePlayKey$Companion;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:Ljava/lang/String;

.field public final e:Lcom/lemon/lv/config/AdjustParam;

.field public final f:Lcom/vega/middlebridge/swig/TimeRange;

.field public final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/draft/templateoperation/data/EffectAdjustParam;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Z

.field public final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/GamePlayKey$Companion;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/aitemplate/utils/GamePlayKey$Companion;-><init>()V

    sput-object v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/GamePlayKey;->j:Lcom/vega/cutsameedit/biz/aitemplate/utils/GamePlayKey$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/16 v8, 0xff

    move-object v0, p0

    move-object v2, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move v7, v3

    invoke-direct/range {v0 .. v8}, Lcom/vega/cutsameedit/biz/aitemplate/utils/GamePlayKey;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/lemon/lv/config/AdjustParam;Ljava/util/List;ZI)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/lemon/lv/config/AdjustParam;Ljava/util/List;ZI)V
    .locals 28

    move/from16 v8, p8

    move-object/from16 v3, p6

    move-object/from16 v9, p5

    move-object/from16 v4, p4

    move/from16 v5, p3

    move-object/from16 v6, p2

    move-object/from16 v7, p1

    and-int/lit8 v0, v8, 0x1

    const-string v2, ""

    if-eqz v0, :cond_0

    move-object v7, v2

    :cond_0
    and-int/lit8 v0, v8, 0x2

    if-eqz v0, :cond_1

    move-object v6, v2

    :cond_1
    and-int/lit8 v0, v8, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const/4 v5, 0x0

    :cond_2
    and-int/lit8 v0, v8, 0x8

    if-eqz v0, :cond_3

    move-object v4, v2

    :cond_3
    and-int/lit8 v0, v8, 0x10

    if-eqz v0, :cond_4

    new-instance v9, Lcom/lemon/lv/config/AdjustParam;

    const-wide/16 v10, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v26, 0xfff

    move-wide v12, v10

    move-wide v14, v10

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 v27, v16

    move/from16 v19, v1

    invoke-direct/range {v9 .. v27}, Lcom/lemon/lv/config/AdjustParam;-><init>(JJJLjava/lang/String;DZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Double;Ljava/util/List;Lcom/vega/middlebridge/swig/VectorOfLongLong;Lcom/vega/middlebridge/swig/CurveSpeed;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_4
    and-int/lit8 v0, v8, 0x40

    if-eqz v0, :cond_5

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    :cond_5
    and-int/lit16 v0, v8, 0x80

    if-eqz v0, :cond_6

    :goto_0
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, Lcom/vega/cutsameedit/biz/aitemplate/utils/GamePlayKey;->a:Ljava/lang/String;

    iput-object v6, v2, Lcom/vega/cutsameedit/biz/aitemplate/utils/GamePlayKey;->b:Ljava/lang/String;

    iput-boolean v5, v2, Lcom/vega/cutsameedit/biz/aitemplate/utils/GamePlayKey;->c:Z

    iput-object v4, v2, Lcom/vega/cutsameedit/biz/aitemplate/utils/GamePlayKey;->d:Ljava/lang/String;

    iput-object v9, v2, Lcom/vega/cutsameedit/biz/aitemplate/utils/GamePlayKey;->e:Lcom/lemon/lv/config/AdjustParam;

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/vega/cutsameedit/biz/aitemplate/utils/GamePlayKey;->f:Lcom/vega/middlebridge/swig/TimeRange;

    iput-object v3, v2, Lcom/vega/cutsameedit/biz/aitemplate/utils/GamePlayKey;->g:Ljava/util/List;

    iput-boolean v1, v2, Lcom/vega/cutsameedit/biz/aitemplate/utils/GamePlayKey;->h:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v2, Lcom/vega/cutsameedit/biz/aitemplate/utils/GamePlayKey;->i:Ljava/util/List;

    return-void

    :cond_6
    move/from16 v1, p7

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    instance-of v0, p1, Lcom/vega/cutsameedit/biz/aitemplate/utils/GamePlayKey;

    const/4 v5, 0x0

    if-nez v0, :cond_0

    return v5

    :cond_0
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/GamePlayKey;->a:Ljava/lang/String;

    check-cast p1, Lcom/vega/cutsameedit/biz/aitemplate/utils/GamePlayKey;

    iget-object v0, p1, Lcom/vega/cutsameedit/biz/aitemplate/utils/GamePlayKey;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/GamePlayKey;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/cutsameedit/biz/aitemplate/utils/GamePlayKey;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/GamePlayKey;->d:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/cutsameedit/biz/aitemplate/utils/GamePlayKey;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/GamePlayKey;->c:Z

    iget-boolean v0, p1, Lcom/vega/cutsameedit/biz/aitemplate/utils/GamePlayKey;->c:Z

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/GamePlayKey;->e:Lcom/lemon/lv/config/AdjustParam;

    invoke-virtual {v0}, Lcom/lemon/lv/config/AdjustParam;->getStrength()D

    move-result-wide v3

    iget-object v0, p1, Lcom/vega/cutsameedit/biz/aitemplate/utils/GamePlayKey;->e:Lcom/lemon/lv/config/AdjustParam;

    invoke-virtual {v0}, Lcom/lemon/lv/config/AdjustParam;->getStrength()D

    move-result-wide v1

    cmpg-double v0, v3, v1

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/GamePlayKey;->e:Lcom/lemon/lv/config/AdjustParam;

    invoke-virtual {v0}, Lcom/lemon/lv/config/AdjustParam;->getPrompt()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, Lcom/vega/cutsameedit/biz/aitemplate/utils/GamePlayKey;->e:Lcom/lemon/lv/config/AdjustParam;

    invoke-virtual {v0}, Lcom/lemon/lv/config/AdjustParam;->getPrompt()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/GamePlayKey;->h:Z

    iget-boolean v0, p1, Lcom/vega/cutsameedit/biz/aitemplate/utils/GamePlayKey;->h:Z

    if-ne v1, v0, :cond_1

    const/4 v5, 0x1

    :cond_1
    return v5
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/GamePlayKey;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v4, v0, 0x1f

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/GamePlayKey;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v4, v0

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/GamePlayKey;->e:Lcom/lemon/lv/config/AdjustParam;

    invoke-virtual {v0}, Lcom/lemon/lv/config/AdjustParam;->getStrength()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/GamePlayKey;->e:Lcom/lemon/lv/config/AdjustParam;

    invoke-virtual {v0}, Lcom/lemon/lv/config/AdjustParam;->getPrompt()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v4, v0

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/GamePlayKey;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v4, v0

    return v4
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "GamePlayKey(algorithmResourceId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/GamePlayKey;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", algorithm="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/GamePlayKey;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isAigc="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/GamePlayKey;->c:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", originPath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/GamePlayKey;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", config="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/GamePlayKey;->e:Lcom/lemon/lv/config/AdjustParam;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", timeRange="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/GamePlayKey;->f:Lcom/vega/middlebridge/swig/TimeRange;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", extraParams="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/GamePlayKey;->g:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isOutPainting="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/GamePlayKey;->h:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
