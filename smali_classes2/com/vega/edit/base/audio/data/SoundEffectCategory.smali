.class public final Lcom/vega/edit/base/audio/data/SoundEffectCategory;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/effectplatform/artist/data/TrackingCategoryItem;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/audio/data/SoundEffectCategory$Companion;
    }
.end annotation


# static fields
.field public static final c:Lcom/vega/edit/base/audio/data/SoundEffectCategory$Companion;

.field public static final d:Lcom/vega/edit/base/audio/data/SoundEffectCategory;

.field public static final e:Lcom/vega/edit/base/audio/data/SoundEffectCategory;

.field public static final f:Lcom/vega/edit/base/audio/data/SoundEffectCategory;

.field public static final g:Lcom/vega/edit/base/audio/data/SoundEffectCategory;


# instance fields
.field public final a:Z

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final categoryId:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        alternate = {
            "category_id"
        }
        value = "id"
    .end annotation
.end field

.field public final createTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "create_time"
    .end annotation
.end field

.field public final name:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        alternate = {
            "category_name"
        }
        value = "name"
    .end annotation
.end field

.field public final updateTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "update_time"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 23

    new-instance v0, Lcom/vega/edit/base/audio/data/SoundEffectCategory$Companion;

    invoke-direct {v0}, Lcom/vega/edit/base/audio/data/SoundEffectCategory$Companion;-><init>()V

    sput-object v0, Lcom/vega/edit/base/audio/data/SoundEffectCategory;->c:Lcom/vega/edit/base/audio/data/SoundEffectCategory$Companion;

    new-instance v0, Lcom/vega/edit/base/audio/data/SoundEffectCategory;

    const-wide/16 v1, 0x3e8

    const-string v3, "search"

    const-wide/16 v4, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x3c

    move-wide v6, v4

    move-object v11, v9

    invoke-direct/range {v0 .. v11}, Lcom/vega/edit/base/audio/data/SoundEffectCategory;-><init>(JLjava/lang/String;JJZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/vega/edit/base/audio/data/SoundEffectCategory;->d:Lcom/vega/edit/base/audio/data/SoundEffectCategory;

    new-instance v0, Lcom/vega/edit/base/audio/data/SoundEffectCategory;

    const-wide/16 v1, 0xbb8

    const-string v3, "shop"

    move-wide v6, v4

    move-object v11, v9

    invoke-direct/range {v0 .. v11}, Lcom/vega/edit/base/audio/data/SoundEffectCategory;-><init>(JLjava/lang/String;JJZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/vega/edit/base/audio/data/SoundEffectCategory;->e:Lcom/vega/edit/base/audio/data/SoundEffectCategory;

    new-instance v0, Lcom/vega/edit/base/audio/data/SoundEffectCategory;

    const-wide/16 v1, 0x7d0

    sget-object v3, Lcom/lemon/lv/editor/DataKt;->d:Ljava/lang/String;

    move-wide v6, v4

    move-object v11, v9

    invoke-direct/range {v0 .. v11}, Lcom/vega/edit/base/audio/data/SoundEffectCategory;-><init>(JLjava/lang/String;JJZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/vega/edit/base/audio/data/SoundEffectCategory;->f:Lcom/vega/edit/base/audio/data/SoundEffectCategory;

    new-instance v11, Lcom/vega/edit/base/audio/data/SoundEffectCategory;

    const-wide/16 v12, 0xfa0

    const v0, 0x7f121f71

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v14

    move-wide v15, v4

    move-wide/from16 v17, v4

    move/from16 v19, v8

    move-object/from16 v20, v9

    move/from16 v21, v10

    move-object/from16 v22, v9

    invoke-direct/range {v11 .. v22}, Lcom/vega/edit/base/audio/data/SoundEffectCategory;-><init>(JLjava/lang/String;JJZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v11, Lcom/vega/edit/base/audio/data/SoundEffectCategory;->g:Lcom/vega/edit/base/audio/data/SoundEffectCategory;

    return-void
.end method

.method public constructor <init>()V
    .locals 12

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v8, 0x0

    const/16 v10, 0x3f

    move-object v0, p0

    move-wide v4, v1

    move-wide v6, v1

    move-object v9, v3

    move-object v11, v3

    invoke-direct/range {v0 .. v11}, Lcom/vega/edit/base/audio/data/SoundEffectCategory;-><init>(JLjava/lang/String;JJZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;JJZLjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "JJZ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/vega/edit/base/audio/data/SoundEffectCategory;->categoryId:J

    iput-object p3, p0, Lcom/vega/edit/base/audio/data/SoundEffectCategory;->name:Ljava/lang/String;

    iput-wide p4, p0, Lcom/vega/edit/base/audio/data/SoundEffectCategory;->createTime:J

    iput-wide p6, p0, Lcom/vega/edit/base/audio/data/SoundEffectCategory;->updateTime:J

    iput-boolean p8, p0, Lcom/vega/edit/base/audio/data/SoundEffectCategory;->a:Z

    iput-object p9, p0, Lcom/vega/edit/base/audio/data/SoundEffectCategory;->b:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/String;JJZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 10

    move-object/from16 v9, p9

    move/from16 v8, p8

    move-wide v4, p4

    move-object v3, p3

    move-wide v1, p1

    and-int/lit8 v0, p10, 0x1

    const-wide/16 v6, 0x0

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x0

    :cond_0
    and-int/lit8 v0, p10, 0x2

    if-eqz v0, :cond_1

    const-string v3, ""

    :cond_1
    and-int/lit8 v0, p10, 0x4

    if-eqz v0, :cond_2

    const-wide/16 v4, 0x0

    :cond_2
    and-int/lit8 v0, p10, 0x8

    if-eqz v0, :cond_5

    :goto_0
    and-int/lit8 v0, p10, 0x10

    if-eqz v0, :cond_3

    const/4 v8, 0x0

    :cond_3
    and-int/lit8 v0, p10, 0x20

    if-eqz v0, :cond_4

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    :cond_4
    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lcom/vega/edit/base/audio/data/SoundEffectCategory;-><init>(JLjava/lang/String;JJZLjava/util/List;)V

    return-void

    :cond_5
    move-wide/from16 v6, p6

    goto :goto_0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/edit/base/audio/data/SoundEffectCategory;->categoryId:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/audio/data/SoundEffectCategory;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final c()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/edit/base/audio/data/SoundEffectCategory;->categoryId:J

    return-wide v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edit/base/audio/data/SoundEffectCategory;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/lemon/lv/editor/DataKt;->c:Ljava/lang/String;

    :goto_0
    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/base/audio/data/SoundEffectCategory;->name:Ljava/lang/String;

    goto :goto_0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/audio/data/SoundEffectCategory;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/base/audio/data/SoundEffectCategory;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/edit/base/audio/data/SoundEffectCategory;

    iget-wide v3, p0, Lcom/vega/edit/base/audio/data/SoundEffectCategory;->categoryId:J

    iget-wide v1, p1, Lcom/vega/edit/base/audio/data/SoundEffectCategory;->categoryId:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/base/audio/data/SoundEffectCategory;->name:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/audio/data/SoundEffectCategory;->name:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/vega/edit/base/audio/data/SoundEffectCategory;->createTime:J

    iget-wide v1, p1, Lcom/vega/edit/base/audio/data/SoundEffectCategory;->createTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, Lcom/vega/edit/base/audio/data/SoundEffectCategory;->updateTime:J

    iget-wide v1, p1, Lcom/vega/edit/base/audio/data/SoundEffectCategory;->updateTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget-boolean v1, p0, Lcom/vega/edit/base/audio/data/SoundEffectCategory;->a:Z

    iget-boolean v0, p1, Lcom/vega/edit/base/audio/data/SoundEffectCategory;->a:Z

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/vega/edit/base/audio/data/SoundEffectCategory;->b:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/edit/base/audio/data/SoundEffectCategory;->b:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    return v6
.end method

.method public final f()Z
    .locals 5

    iget-wide v3, p0, Lcom/vega/edit/base/audio/data/SoundEffectCategory;->categoryId:J

    const-wide/16 v1, 0xfa0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final g()Z
    .locals 5

    iget-wide v3, p0, Lcom/vega/edit/base/audio/data/SoundEffectCategory;->categoryId:J

    const-wide/16 v1, 0x7d0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final hashCode()I
    .locals 7

    iget-wide v2, p0, Lcom/vega/edit/base/audio/data/SoundEffectCategory;->categoryId:J

    const/16 v6, 0x20

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/audio/data/SoundEffectCategory;->name:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/edit/base/audio/data/SoundEffectCategory;->createTime:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v5, v4, 0x1f

    iget-wide v3, p0, Lcom/vega/edit/base/audio/data/SoundEffectCategory;->updateTime:J

    ushr-long v1, v3, v6

    xor-long/2addr v1, v3

    long-to-int v0, v1

    add-int/2addr v5, v0

    mul-int/lit8 v1, v5, 0x1f

    iget-boolean v0, p0, Lcom/vega/edit/base/audio/data/SoundEffectCategory;->a:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/audio/data/SoundEffectCategory;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "SoundEffectCategory(categoryId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/vega/edit/base/audio/data/SoundEffectCategory;->categoryId:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", name="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/audio/data/SoundEffectCategory;->name:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", createTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/base/audio/data/SoundEffectCategory;->createTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", updateTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/base/audio/data/SoundEffectCategory;->updateTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", isCollection="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edit/base/audio/data/SoundEffectCategory;->a:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", effectIds="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/audio/data/SoundEffectCategory;->b:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
