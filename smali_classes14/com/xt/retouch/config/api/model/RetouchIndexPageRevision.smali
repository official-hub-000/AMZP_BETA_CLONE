.class public final Lcom/xt/retouch/config/api/model/RetouchIndexPageRevision;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/config/api/model/RetouchIndexPageRevision$Companion;
    }
.end annotation


# static fields
.field public static final a:Lcom/xt/retouch/config/api/model/RetouchIndexPageRevision$Companion;


# instance fields
.field public final feedContent:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "feed_content"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final feedContentNeedRecommend:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "feed_content_need_recommend"
    .end annotation
.end field

.field public final feedContentNeedVip:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "feed_content_need_vip"
    .end annotation
.end field

.field public final feedContentRecommendStrategy:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "feed_content_recommend_strategy"
    .end annotation
.end field

.field public final feedTitleType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "feed_title_type"
    .end annotation
.end field

.field public final homeLayout:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "home_layout"
    .end annotation
.end field

.field public final isAbGroup:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_ab_group"
    .end annotation
.end field

.field public final useNewFeed:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "use_new_feed"
    .end annotation
.end field

.field public final version:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "version"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/config/api/model/RetouchIndexPageRevision$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/config/api/model/RetouchIndexPageRevision$Companion;-><init>()V

    sput-object v0, Lcom/xt/retouch/config/api/model/RetouchIndexPageRevision;->a:Lcom/xt/retouch/config/api/model/RetouchIndexPageRevision$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 12

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v10, 0x1ff

    move-object v0, p0

    move-object v3, v2

    move v4, v1

    move v5, v1

    move v6, v1

    move v7, v1

    move v8, v1

    move v9, v1

    move-object v11, v2

    invoke-direct/range {v0 .. v11}, Lcom/xt/retouch/config/api/model/RetouchIndexPageRevision;-><init>(ILjava/lang/String;Ljava/util/List;IIIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/util/List;IIIIII)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;IIIIII)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/xt/retouch/config/api/model/RetouchIndexPageRevision;->isAbGroup:I

    iput-object p2, p0, Lcom/xt/retouch/config/api/model/RetouchIndexPageRevision;->homeLayout:Ljava/lang/String;

    iput-object p3, p0, Lcom/xt/retouch/config/api/model/RetouchIndexPageRevision;->feedContent:Ljava/util/List;

    iput p4, p0, Lcom/xt/retouch/config/api/model/RetouchIndexPageRevision;->feedContentNeedVip:I

    iput p5, p0, Lcom/xt/retouch/config/api/model/RetouchIndexPageRevision;->feedContentNeedRecommend:I

    iput p6, p0, Lcom/xt/retouch/config/api/model/RetouchIndexPageRevision;->feedContentRecommendStrategy:I

    iput p7, p0, Lcom/xt/retouch/config/api/model/RetouchIndexPageRevision;->feedTitleType:I

    iput p8, p0, Lcom/xt/retouch/config/api/model/RetouchIndexPageRevision;->useNewFeed:I

    iput p9, p0, Lcom/xt/retouch/config/api/model/RetouchIndexPageRevision;->version:I

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/util/List;IIIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 11

    move/from16 v1, p10

    move/from16 v8, p7

    move/from16 v7, p6

    move/from16 v6, p5

    move v5, p4

    move-object v4, p3

    move-object v3, p2

    move v2, p1

    and-int/lit8 v0, v1, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/xt/retouch/util/MathUtil;->a:Lcom/xt/retouch/util/MathUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    const-string v3, "old"

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    sget-object v0, Lcom/xt/retouch/util/MathUtil;->a:Lcom/xt/retouch/util/MathUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    sget-object v0, Lcom/xt/retouch/util/MathUtil;->a:Lcom/xt/retouch/util/MathUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    :cond_4
    and-int/lit8 v0, v1, 0x20

    const/4 v10, 0x1

    if-eqz v0, :cond_5

    const/4 v7, 0x1

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    const/4 v8, 0x0

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_8

    sget-object v0, Lcom/xt/retouch/util/MathUtil;->a:Lcom/xt/retouch/util/MathUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_7

    :goto_1
    move-object v1, p0

    invoke-direct/range {v1 .. v10}, Lcom/xt/retouch/config/api/model/RetouchIndexPageRevision;-><init>(ILjava/lang/String;Ljava/util/List;IIIIII)V

    return-void

    :cond_7
    move/from16 v10, p9

    goto :goto_1

    :cond_8
    move/from16 v9, p8

    goto :goto_0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "RetouchIndexPageRevision(isAbGroup="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/xt/retouch/config/api/model/RetouchIndexPageRevision;->isAbGroup:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", homeLayout=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/config/api/model/RetouchIndexPageRevision;->homeLayout:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', feedContent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/config/api/model/RetouchIndexPageRevision;->feedContent:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", feedContentNeedVip="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/config/api/model/RetouchIndexPageRevision;->feedContentNeedVip:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", feedContentNeedRecommend="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/config/api/model/RetouchIndexPageRevision;->feedContentNeedRecommend:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", feedContentRecommendStrategy="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/config/api/model/RetouchIndexPageRevision;->feedContentRecommendStrategy:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", feedTitleType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/config/api/model/RetouchIndexPageRevision;->feedTitleType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", useNewFeed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/config/api/model/RetouchIndexPageRevision;->useNewFeed:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", version="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/config/api/model/RetouchIndexPageRevision;->version:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
