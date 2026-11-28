.class public final Lcom/vega/search/history/SearchHistoryBundle;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/search/history/SearchHistoryBundle$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/vega/search/history/SearchHistoryBundle$Companion;


# instance fields
.field public cleanListener:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/search/history/SearchHistoryBundle;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public clickListener:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/search/history/SearchHistoryBundle;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public expandListener:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/search/history/SearchHistoryBundle;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public exposureListener:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/search/history/SearchHistoryBundle;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final info:Ljava/lang/String;

.field public insertTime:J

.field public final scene:Lcom/vega/search/history/SearchHistoryScene;

.field public showDeleteIcon:Z

.field public final type:Lcom/vega/search/history/SearchHistoryBundleType;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/search/history/SearchHistoryBundle$Companion;

    invoke-direct {v0}, Lcom/vega/search/history/SearchHistoryBundle$Companion;-><init>()V

    sput-object v0, Lcom/vega/search/history/SearchHistoryBundle;->Companion:Lcom/vega/search/history/SearchHistoryBundle$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/vega/search/history/SearchHistoryBundle;->$stable:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JLcom/vega/search/history/SearchHistoryBundleType;Lcom/vega/search/history/SearchHistoryScene;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Lcom/vega/search/history/SearchHistoryBundleType;",
            "Lcom/vega/search/history/SearchHistoryScene;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/search/history/SearchHistoryBundle;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/search/history/SearchHistoryBundle;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/search/history/SearchHistoryBundle;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/search/history/SearchHistoryBundle;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/search/history/SearchHistoryBundle;->info:Ljava/lang/String;

    iput-wide p2, p0, Lcom/vega/search/history/SearchHistoryBundle;->insertTime:J

    iput-object p4, p0, Lcom/vega/search/history/SearchHistoryBundle;->type:Lcom/vega/search/history/SearchHistoryBundleType;

    iput-object p5, p0, Lcom/vega/search/history/SearchHistoryBundle;->scene:Lcom/vega/search/history/SearchHistoryScene;

    iput-boolean p6, p0, Lcom/vega/search/history/SearchHistoryBundle;->showDeleteIcon:Z

    iput-object p7, p0, Lcom/vega/search/history/SearchHistoryBundle;->expandListener:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Lcom/vega/search/history/SearchHistoryBundle;->clickListener:Lkotlin/jvm/functions/Function2;

    iput-object p9, p0, Lcom/vega/search/history/SearchHistoryBundle;->cleanListener:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, Lcom/vega/search/history/SearchHistoryBundle;->exposureListener:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JLcom/vega/search/history/SearchHistoryBundleType;Lcom/vega/search/history/SearchHistoryScene;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 11

    move/from16 v1, p11

    move-object/from16 v9, p9

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    and-int/lit8 v0, v1, 0x20

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    move-object v7, v10

    :cond_0
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_1

    move-object v8, v10

    :cond_1
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_2

    move-object v9, v10

    :cond_2
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_3

    :goto_0
    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-object v4, p4

    move-object/from16 v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v10}, Lcom/vega/search/history/SearchHistoryBundle;-><init>(Ljava/lang/String;JLcom/vega/search/history/SearchHistoryBundleType;Lcom/vega/search/history/SearchHistoryScene;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    return-void

    :cond_3
    move-object/from16 v10, p10

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/search/history/SearchHistoryBundle;Ljava/lang/String;JLcom/vega/search/history/SearchHistoryBundleType;Lcom/vega/search/history/SearchHistoryScene;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/vega/search/history/SearchHistoryBundle;
    .locals 1

    and-int/lit8 v0, p11, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/search/history/SearchHistoryBundle;->info:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p11, 0x2

    if-eqz v0, :cond_1

    iget-wide p2, p0, Lcom/vega/search/history/SearchHistoryBundle;->insertTime:J

    :cond_1
    and-int/lit8 v0, p11, 0x4

    if-eqz v0, :cond_2

    iget-object p4, p0, Lcom/vega/search/history/SearchHistoryBundle;->type:Lcom/vega/search/history/SearchHistoryBundleType;

    :cond_2
    and-int/lit8 v0, p11, 0x8

    if-eqz v0, :cond_3

    iget-object p5, p0, Lcom/vega/search/history/SearchHistoryBundle;->scene:Lcom/vega/search/history/SearchHistoryScene;

    :cond_3
    and-int/lit8 v0, p11, 0x10

    if-eqz v0, :cond_4

    iget-boolean p6, p0, Lcom/vega/search/history/SearchHistoryBundle;->showDeleteIcon:Z

    :cond_4
    and-int/lit8 v0, p11, 0x20

    if-eqz v0, :cond_5

    iget-object p7, p0, Lcom/vega/search/history/SearchHistoryBundle;->expandListener:Lkotlin/jvm/functions/Function1;

    :cond_5
    and-int/lit8 v0, p11, 0x40

    if-eqz v0, :cond_6

    iget-object p8, p0, Lcom/vega/search/history/SearchHistoryBundle;->clickListener:Lkotlin/jvm/functions/Function2;

    :cond_6
    and-int/lit16 v0, p11, 0x80

    if-eqz v0, :cond_7

    iget-object p9, p0, Lcom/vega/search/history/SearchHistoryBundle;->cleanListener:Lkotlin/jvm/functions/Function1;

    :cond_7
    and-int/lit16 v0, p11, 0x100

    if-eqz v0, :cond_8

    iget-object p10, p0, Lcom/vega/search/history/SearchHistoryBundle;->exposureListener:Lkotlin/jvm/functions/Function2;

    :cond_8
    invoke-virtual/range {p0 .. p10}, Lcom/vega/search/history/SearchHistoryBundle;->copy(Ljava/lang/String;JLcom/vega/search/history/SearchHistoryBundleType;Lcom/vega/search/history/SearchHistoryScene;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Lcom/vega/search/history/SearchHistoryBundle;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;JLcom/vega/search/history/SearchHistoryBundleType;Lcom/vega/search/history/SearchHistoryScene;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Lcom/vega/search/history/SearchHistoryBundle;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Lcom/vega/search/history/SearchHistoryBundleType;",
            "Lcom/vega/search/history/SearchHistoryScene;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/search/history/SearchHistoryBundle;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/search/history/SearchHistoryBundle;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/search/history/SearchHistoryBundle;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/search/history/SearchHistoryBundle;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/vega/search/history/SearchHistoryBundle;"
        }
    .end annotation

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/search/history/SearchHistoryBundle;

    move-wide v2, p2

    move/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lcom/vega/search/history/SearchHistoryBundle;-><init>(Ljava/lang/String;JLcom/vega/search/history/SearchHistoryBundleType;Lcom/vega/search/history/SearchHistoryScene;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/search/history/SearchHistoryBundle;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/search/history/SearchHistoryBundle;

    iget-object v1, p0, Lcom/vega/search/history/SearchHistoryBundle;->info:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/search/history/SearchHistoryBundle;->info:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/vega/search/history/SearchHistoryBundle;->insertTime:J

    iget-wide v1, p1, Lcom/vega/search/history/SearchHistoryBundle;->insertTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/vega/search/history/SearchHistoryBundle;->type:Lcom/vega/search/history/SearchHistoryBundleType;

    iget-object v0, p1, Lcom/vega/search/history/SearchHistoryBundle;->type:Lcom/vega/search/history/SearchHistoryBundleType;

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/vega/search/history/SearchHistoryBundle;->scene:Lcom/vega/search/history/SearchHistoryScene;

    iget-object v0, p1, Lcom/vega/search/history/SearchHistoryBundle;->scene:Lcom/vega/search/history/SearchHistoryScene;

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget-boolean v1, p0, Lcom/vega/search/history/SearchHistoryBundle;->showDeleteIcon:Z

    iget-boolean v0, p1, Lcom/vega/search/history/SearchHistoryBundle;->showDeleteIcon:Z

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/vega/search/history/SearchHistoryBundle;->expandListener:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, Lcom/vega/search/history/SearchHistoryBundle;->expandListener:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, Lcom/vega/search/history/SearchHistoryBundle;->clickListener:Lkotlin/jvm/functions/Function2;

    iget-object v0, p1, Lcom/vega/search/history/SearchHistoryBundle;->clickListener:Lkotlin/jvm/functions/Function2;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, Lcom/vega/search/history/SearchHistoryBundle;->cleanListener:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, Lcom/vega/search/history/SearchHistoryBundle;->cleanListener:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    iget-object v1, p0, Lcom/vega/search/history/SearchHistoryBundle;->exposureListener:Lkotlin/jvm/functions/Function2;

    iget-object v0, p1, Lcom/vega/search/history/SearchHistoryBundle;->exposureListener:Lkotlin/jvm/functions/Function2;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v5

    :cond_a
    return v6
.end method

.method public final getCleanListener()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/search/history/SearchHistoryBundle;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/search/history/SearchHistoryBundle;->cleanListener:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getClickListener()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/vega/search/history/SearchHistoryBundle;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/search/history/SearchHistoryBundle;->clickListener:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public final getExpandListener()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/search/history/SearchHistoryBundle;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/search/history/SearchHistoryBundle;->expandListener:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getExposureListener()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/vega/search/history/SearchHistoryBundle;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/search/history/SearchHistoryBundle;->exposureListener:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public final getInfo()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/search/history/SearchHistoryBundle;->info:Ljava/lang/String;

    return-object v0
.end method

.method public final getInsertTime()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/search/history/SearchHistoryBundle;->insertTime:J

    return-wide v0
.end method

.method public final getScene()Lcom/vega/search/history/SearchHistoryScene;
    .locals 1

    iget-object v0, p0, Lcom/vega/search/history/SearchHistoryBundle;->scene:Lcom/vega/search/history/SearchHistoryScene;

    return-object v0
.end method

.method public final getShowDeleteIcon()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/search/history/SearchHistoryBundle;->showDeleteIcon:Z

    return v0
.end method

.method public final getType()Lcom/vega/search/history/SearchHistoryBundleType;
    .locals 1

    iget-object v0, p0, Lcom/vega/search/history/SearchHistoryBundle;->type:Lcom/vega/search/history/SearchHistoryBundleType;

    return-object v0
.end method

.method public hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/vega/search/history/SearchHistoryBundle;->info:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v4, v0, 0x1f

    iget-wide v2, p0, Lcom/vega/search/history/SearchHistoryBundle;->insertTime:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/search/history/SearchHistoryBundle;->type:Lcom/vega/search/history/SearchHistoryBundleType;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/search/history/SearchHistoryBundle;->scene:Lcom/vega/search/history/SearchHistoryScene;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/search/history/SearchHistoryBundle;->showDeleteIcon:Z

    if-eqz v0, :cond_4

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/search/history/SearchHistoryBundle;->expandListener:Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/search/history/SearchHistoryBundle;->clickListener:Lkotlin/jvm/functions/Function2;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/search/history/SearchHistoryBundle;->cleanListener:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/search/history/SearchHistoryBundle;->exposureListener:Lkotlin/jvm/functions/Function2;

    if-nez v0, :cond_0

    :goto_4
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_4

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_4
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final setCleanListener(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/search/history/SearchHistoryBundle;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/search/history/SearchHistoryBundle;->cleanListener:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setClickListener(Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/search/history/SearchHistoryBundle;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/search/history/SearchHistoryBundle;->clickListener:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public final setExpandListener(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/search/history/SearchHistoryBundle;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/search/history/SearchHistoryBundle;->expandListener:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setExposureListener(Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/search/history/SearchHistoryBundle;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/search/history/SearchHistoryBundle;->exposureListener:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public final setInsertTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/vega/search/history/SearchHistoryBundle;->insertTime:J

    return-void
.end method

.method public final setShowDeleteIcon(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/search/history/SearchHistoryBundle;->showDeleteIcon:Z

    return-void
.end method

.method public final tag()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/vega/search/history/SearchHistoryBundle;->info:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/search/history/SearchHistoryBundle;->type:Lcom/vega/search/history/SearchHistoryBundleType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "SearchHistoryBundle(info="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/search/history/SearchHistoryBundle;->info:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", insertTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/vega/search/history/SearchHistoryBundle;->insertTime:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/search/history/SearchHistoryBundle;->type:Lcom/vega/search/history/SearchHistoryBundleType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", scene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/search/history/SearchHistoryBundle;->scene:Lcom/vega/search/history/SearchHistoryScene;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", showDeleteIcon="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/search/history/SearchHistoryBundle;->showDeleteIcon:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", expandListener="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/search/history/SearchHistoryBundle;->expandListener:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", clickListener="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/search/history/SearchHistoryBundle;->clickListener:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cleanListener="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/search/history/SearchHistoryBundle;->cleanListener:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", exposureListener="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/search/history/SearchHistoryBundle;->exposureListener:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
