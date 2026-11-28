.class public final Lcom/vega/feedx/main/bean/Author;
.super Lcom/vega/feedx/bean/BaseRefreshableItem;

# interfaces
.implements Lcom/vega/feedx/bean/ILogItem;
.implements Lcom/vega/feedx/bean/IOptImageProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/main/bean/Author$BlockType;,
        Lcom/vega/feedx/main/bean/Author$Companion;,
        Lcom/vega/feedx/main/bean/Author$GenderType;,
        Lcom/vega/feedx/main/bean/Author$SourceType;,
        Lcom/vega/feedx/main/bean/Author$WhenMappings;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/vega/feedx/main/bean/Author$Companion;

.field public static final EmptyAuthor:Lcom/vega/feedx/main/bean/Author;


# instance fields
.field public final _avatarUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "avatar_url"
    .end annotation
.end field

.field public final _gender:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "gender"
    .end annotation
.end field

.field public final awemeInfo:Lcom/vega/feedx/main/bean/AwemeInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "aweme_info"
    .end annotation
.end field

.field public final blockStatus:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "block_status"
    .end annotation
.end field

.field public final creatorInfo:Lcom/vega/feedx/main/bean/CreatorInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "creator_info"
    .end annotation
.end field

.field public final description:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "description"
    .end annotation
.end field

.field public final extra:Lcom/vega/feedx/main/bean/Extra;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "extra"
    .end annotation
.end field

.field public feedRank:I

.field public final hasPurchase:Z

.field public final id:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "uid"
    .end annotation
.end field

.field public final isAuthor:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_author"
    .end annotation
.end field

.field public final isBan:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ban"
    .end annotation
.end field

.field public final isDisplayTiktokProfile:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_display_tiktok_profile"
    .end annotation
.end field

.field public isFirst:Ljava/lang/Boolean;

.field public logId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "log_id"
    .end annotation
.end field

.field public final name:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "name"
    .end annotation
.end field

.field public final optImageUrls:Lcom/vega/feedx/main/bean/AvatarUrls;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "avatar_urls"
    .end annotation
.end field

.field public final relationInfo:Lcom/vega/feedx/main/bean/RelationInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "relation_info"
    .end annotation
.end field

.field public requestFirst:I

.field public requestSecond:I

.field public final role:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "role"
    .end annotation
.end field

.field public searchId:Ljava/lang/String;

.field public final source:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "source"
    .end annotation
.end field

.field public final tiktokInfo:Lcom/vega/feedx/main/bean/TikTokInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tiktok_user_info"
    .end annotation
.end field

.field public final uniqueId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "unique_id"
    .end annotation
.end field

.field public final uniqueIdRevisable:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "unique_id_revisable"
    .end annotation
.end field

.field public final updateType:Lcom/vega/feedx/bean/DistinctItemType;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "update_type"
    .end annotation
.end field

.field public final webId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "web_uid"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 32

    new-instance v0, Lcom/vega/feedx/main/bean/Author$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/main/bean/Author$Companion;-><init>()V

    sput-object v0, Lcom/vega/feedx/main/bean/Author;->Companion:Lcom/vega/feedx/main/bean/Author$Companion;

    new-instance v0, Lcom/vega/feedx/main/bean/Author;

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x0

    const v30, 0xfffffff

    move-object v4, v3

    move-object v5, v3

    move-object v7, v3

    move-object v8, v3

    move v9, v6

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    move/from16 v16, v6

    move/from16 v17, v6

    move/from16 v18, v6

    move-object/from16 v19, v3

    move/from16 v20, v6

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move/from16 v24, v6

    move/from16 v25, v6

    move/from16 v26, v6

    move/from16 v27, v6

    move/from16 v28, v6

    move/from16 v29, v6

    move-object/from16 v31, v3

    invoke-direct/range {v0 .. v31}, Lcom/vega/feedx/main/bean/Author;-><init>(JLjava/lang/String;Lcom/vega/feedx/bean/DistinctItemType;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/vega/feedx/main/bean/AwemeInfo;Lcom/vega/feedx/main/bean/TikTokInfo;Lcom/vega/feedx/main/bean/CreatorInfo;Lcom/vega/feedx/main/bean/RelationInfo;Lcom/vega/feedx/main/bean/AvatarUrls;ZZZLcom/vega/feedx/main/bean/Extra;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZIIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/vega/feedx/main/bean/Author;->EmptyAuthor:Lcom/vega/feedx/main/bean/Author;

    return-void
.end method

.method public constructor <init>()V
    .locals 32

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x0

    const v30, 0xfffffff

    move-object/from16 v0, p0

    move-object v4, v3

    move-object v5, v3

    move-object v7, v3

    move-object v8, v3

    move v9, v6

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    move/from16 v16, v6

    move/from16 v17, v6

    move/from16 v18, v6

    move-object/from16 v19, v3

    move/from16 v20, v6

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move/from16 v24, v6

    move/from16 v25, v6

    move/from16 v26, v6

    move/from16 v27, v6

    move/from16 v28, v6

    move/from16 v29, v6

    move-object/from16 v31, v3

    invoke-direct/range {v0 .. v31}, Lcom/vega/feedx/main/bean/Author;-><init>(JLjava/lang/String;Lcom/vega/feedx/bean/DistinctItemType;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/vega/feedx/main/bean/AwemeInfo;Lcom/vega/feedx/main/bean/TikTokInfo;Lcom/vega/feedx/main/bean/CreatorInfo;Lcom/vega/feedx/main/bean/RelationInfo;Lcom/vega/feedx/main/bean/AvatarUrls;ZZZLcom/vega/feedx/main/bean/Extra;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZIIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Lcom/vega/feedx/bean/DistinctItemType;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/vega/feedx/main/bean/AwemeInfo;Lcom/vega/feedx/main/bean/TikTokInfo;Lcom/vega/feedx/main/bean/CreatorInfo;Lcom/vega/feedx/main/bean/RelationInfo;Lcom/vega/feedx/main/bean/AvatarUrls;ZZZLcom/vega/feedx/main/bean/Extra;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZIIIII)V
    .locals 7

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p10

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p11

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p13

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p14

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p19

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p21

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/feedx/bean/BaseRefreshableItem;-><init>()V

    iput-wide p1, p0, Lcom/vega/feedx/main/bean/Author;->id:J

    iput-object p3, p0, Lcom/vega/feedx/main/bean/Author;->webId:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/feedx/main/bean/Author;->updateType:Lcom/vega/feedx/bean/DistinctItemType;

    iput-object p5, p0, Lcom/vega/feedx/main/bean/Author;->name:Ljava/lang/String;

    iput p6, p0, Lcom/vega/feedx/main/bean/Author;->_gender:I

    iput-object p7, p0, Lcom/vega/feedx/main/bean/Author;->description:Ljava/lang/String;

    iput-object p8, p0, Lcom/vega/feedx/main/bean/Author;->uniqueId:Ljava/lang/String;

    move/from16 v0, p9

    iput-boolean v0, p0, Lcom/vega/feedx/main/bean/Author;->uniqueIdRevisable:Z

    iput-object v6, p0, Lcom/vega/feedx/main/bean/Author;->_avatarUrl:Ljava/lang/String;

    iput-object v5, p0, Lcom/vega/feedx/main/bean/Author;->awemeInfo:Lcom/vega/feedx/main/bean/AwemeInfo;

    move-object/from16 v0, p12

    iput-object v0, p0, Lcom/vega/feedx/main/bean/Author;->tiktokInfo:Lcom/vega/feedx/main/bean/TikTokInfo;

    iput-object v4, p0, Lcom/vega/feedx/main/bean/Author;->creatorInfo:Lcom/vega/feedx/main/bean/CreatorInfo;

    iput-object v3, p0, Lcom/vega/feedx/main/bean/Author;->relationInfo:Lcom/vega/feedx/main/bean/RelationInfo;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/vega/feedx/main/bean/Author;->optImageUrls:Lcom/vega/feedx/main/bean/AvatarUrls;

    move/from16 v0, p16

    iput-boolean v0, p0, Lcom/vega/feedx/main/bean/Author;->isAuthor:Z

    move/from16 v0, p17

    iput-boolean v0, p0, Lcom/vega/feedx/main/bean/Author;->isBan:Z

    move/from16 v0, p18

    iput-boolean v0, p0, Lcom/vega/feedx/main/bean/Author;->isDisplayTiktokProfile:Z

    iput-object v2, p0, Lcom/vega/feedx/main/bean/Author;->extra:Lcom/vega/feedx/main/bean/Extra;

    move/from16 v0, p20

    iput v0, p0, Lcom/vega/feedx/main/bean/Author;->blockStatus:I

    iput-object v1, p0, Lcom/vega/feedx/main/bean/Author;->logId:Ljava/lang/String;

    move-object/from16 v0, p22

    iput-object v0, p0, Lcom/vega/feedx/main/bean/Author;->searchId:Ljava/lang/String;

    move-object/from16 v0, p23

    iput-object v0, p0, Lcom/vega/feedx/main/bean/Author;->isFirst:Ljava/lang/Boolean;

    move/from16 v0, p24

    iput-boolean v0, p0, Lcom/vega/feedx/main/bean/Author;->hasPurchase:Z

    move/from16 v0, p25

    iput v0, p0, Lcom/vega/feedx/main/bean/Author;->feedRank:I

    move/from16 v0, p26

    iput v0, p0, Lcom/vega/feedx/main/bean/Author;->requestFirst:I

    move/from16 v0, p27

    iput v0, p0, Lcom/vega/feedx/main/bean/Author;->requestSecond:I

    move/from16 v0, p28

    iput v0, p0, Lcom/vega/feedx/main/bean/Author;->source:I

    move/from16 v0, p29

    iput v0, p0, Lcom/vega/feedx/main/bean/Author;->role:I

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Lcom/vega/feedx/bean/DistinctItemType;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/vega/feedx/main/bean/AwemeInfo;Lcom/vega/feedx/main/bean/TikTokInfo;Lcom/vega/feedx/main/bean/CreatorInfo;Lcom/vega/feedx/main/bean/RelationInfo;Lcom/vega/feedx/main/bean/AvatarUrls;ZZZLcom/vega/feedx/main/bean/Extra;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZIIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 32

    move/from16 v31, p29

    move/from16 v30, p28

    move/from16 v29, p27

    move/from16 v28, p26

    move/from16 v27, p25

    move/from16 v26, p24

    move-object/from16 v25, p23

    move/from16 v22, p20

    move-object/from16 v21, p19

    move/from16 v20, p18

    move/from16 v19, p17

    move/from16 v18, p16

    move/from16 v0, p30

    move-wide/from16 v3, p1

    move-object/from16 v16, p14

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move/from16 v11, p9

    move-object/from16 v17, p15

    move-object/from16 v12, p10

    move-object/from16 v13, p11

    move-object/from16 v14, p12

    move-object/from16 v15, p13

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const-wide/16 v3, 0x0

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    const-string v5, "0"

    :cond_1
    and-int/lit8 v2, v0, 0x4

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    new-instance v6, Lcom/vega/feedx/bean/DistinctItemType;

    invoke-direct {v6, v1}, Lcom/vega/feedx/bean/DistinctItemType;-><init>(I)V

    :cond_2
    and-int/lit8 v1, v0, 0x8

    const-string v23, ""

    if-eqz v1, :cond_3

    move-object/from16 v7, v23

    :cond_3
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_4

    const/4 v8, 0x0

    :cond_4
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_5

    move-object/from16 v9, v23

    :cond_5
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_6

    move-object/from16 v10, v23

    :cond_6
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_7

    const/4 v11, 0x1

    :cond_7
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_8

    move-object/from16 v12, v23

    :cond_8
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_9

    sget-object v1, Lcom/vega/feedx/main/bean/AwemeInfo;->Companion:Lcom/vega/feedx/main/bean/AwemeInfo$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lcom/vega/feedx/main/bean/AwemeInfo;->EmptyAwemeInfo:Lcom/vega/feedx/main/bean/AwemeInfo;

    :cond_9
    and-int/lit16 v1, v0, 0x400

    const/16 v24, 0x0

    if-eqz v1, :cond_a

    move-object/from16 v14, v24

    :cond_a
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_b

    sget-object v1, Lcom/vega/feedx/main/bean/CreatorInfo;->Companion:Lcom/vega/feedx/main/bean/CreatorInfo$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lcom/vega/feedx/main/bean/CreatorInfo;->EmptyCreatorInfo:Lcom/vega/feedx/main/bean/CreatorInfo;

    :cond_b
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_c

    sget-object v1, Lcom/vega/feedx/main/bean/RelationInfo;->Companion:Lcom/vega/feedx/main/bean/RelationInfo$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v16, Lcom/vega/feedx/main/bean/RelationInfo;->EmptyRelationInfo:Lcom/vega/feedx/main/bean/RelationInfo;

    :cond_c
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_d

    sget-object v1, Lcom/vega/feedx/main/bean/AvatarUrls;->Companion:Lcom/vega/feedx/main/bean/AvatarUrls$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v17, Lcom/vega/feedx/main/bean/AvatarUrls;->EmptyAvatarUrls:Lcom/vega/feedx/main/bean/AvatarUrls;

    :cond_d
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_e

    const/16 v18, 0x0

    :cond_e
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    const/16 v19, 0x0

    :cond_f
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_10

    const/16 v20, 0x1

    :cond_10
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_11

    sget-object v1, Lcom/vega/feedx/main/bean/Extra;->Companion:Lcom/vega/feedx/main/bean/Extra$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v21, Lcom/vega/feedx/main/bean/Extra;->EmptyExtra:Lcom/vega/feedx/main/bean/Extra;

    :cond_11
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_12

    const/16 v22, 0x0

    :cond_12
    const/high16 v1, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_1b

    :goto_0
    const/high16 v1, 0x100000

    and-int/2addr v1, v0

    if-eqz v1, :cond_1a

    :goto_1
    const/high16 v1, 0x200000

    and-int/2addr v1, v0

    if-eqz v1, :cond_13

    sget-object v25, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_13
    const/high16 v1, 0x400000

    and-int/2addr v1, v0

    if-eqz v1, :cond_14

    const/16 v26, 0x0

    :cond_14
    const/high16 v1, 0x800000

    and-int/2addr v1, v0

    if-eqz v1, :cond_15

    const/16 v27, 0x0

    :cond_15
    const/high16 v1, 0x1000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_16

    const/16 v28, 0x0

    :cond_16
    const/high16 v1, 0x2000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_17

    const/16 v29, 0x0

    :cond_17
    const/high16 v1, 0x4000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_18

    const/16 v30, 0x0

    :cond_18
    const/high16 v1, 0x8000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_19

    const/16 v31, 0x0

    :cond_19
    move-object/from16 v2, p0

    invoke-direct/range {v2 .. v31}, Lcom/vega/feedx/main/bean/Author;-><init>(JLjava/lang/String;Lcom/vega/feedx/bean/DistinctItemType;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/vega/feedx/main/bean/AwemeInfo;Lcom/vega/feedx/main/bean/TikTokInfo;Lcom/vega/feedx/main/bean/CreatorInfo;Lcom/vega/feedx/main/bean/RelationInfo;Lcom/vega/feedx/main/bean/AvatarUrls;ZZZLcom/vega/feedx/main/bean/Extra;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZIIIII)V

    return-void

    :cond_1a
    move-object/from16 v24, p22

    goto :goto_1

    :cond_1b
    move-object/from16 v23, p21

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/feedx/main/bean/Author;JLjava/lang/String;Lcom/vega/feedx/bean/DistinctItemType;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/vega/feedx/main/bean/AwemeInfo;Lcom/vega/feedx/main/bean/TikTokInfo;Lcom/vega/feedx/main/bean/CreatorInfo;Lcom/vega/feedx/main/bean/RelationInfo;Lcom/vega/feedx/main/bean/AvatarUrls;ZZZLcom/vega/feedx/main/bean/Extra;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZIIIIIILjava/lang/Object;)Lcom/vega/feedx/main/bean/Author;
    .locals 42

    move-wide/from16 v4, p1

    move-object/from16 v41, p3

    move-object/from16 v40, p4

    move-object/from16 v39, p5

    move/from16 v38, p6

    move-object/from16 v30, p14

    move-object/from16 v37, p7

    move-object/from16 v36, p8

    move/from16 v35, p9

    move-object/from16 v34, p10

    move-object/from16 v33, p11

    move-object/from16 v32, p12

    move-object/from16 v31, p13

    move/from16 v29, p29

    move/from16 v28, p28

    move-object/from16 v17, p15

    move/from16 v3, p25

    move/from16 v16, p16

    move/from16 v13, p17

    move/from16 v12, p18

    move-object/from16 v11, p19

    move/from16 v10, p20

    move-object/from16 v9, p21

    move/from16 v15, p30

    move-object/from16 v8, p22

    move-object/from16 v7, p23

    move/from16 v6, p24

    move/from16 v2, p26

    move/from16 v1, p27

    and-int/lit8 v0, v15, 0x1

    move-object/from16 v14, p0

    if-eqz v0, :cond_0

    iget-wide v4, v14, Lcom/vega/feedx/main/bean/Author;->id:J

    :cond_0
    and-int/lit8 v0, v15, 0x2

    if-eqz v0, :cond_1

    iget-object v0, v14, Lcom/vega/feedx/main/bean/Author;->webId:Ljava/lang/String;

    move-object/from16 v41, v0

    :cond_1
    and-int/lit8 v0, v15, 0x4

    if-eqz v0, :cond_2

    iget-object v0, v14, Lcom/vega/feedx/main/bean/Author;->updateType:Lcom/vega/feedx/bean/DistinctItemType;

    move-object/from16 v40, v0

    :cond_2
    and-int/lit8 v0, v15, 0x8

    if-eqz v0, :cond_3

    iget-object v0, v14, Lcom/vega/feedx/main/bean/Author;->name:Ljava/lang/String;

    move-object/from16 v39, v0

    :cond_3
    and-int/lit8 v0, v15, 0x10

    if-eqz v0, :cond_4

    iget v0, v14, Lcom/vega/feedx/main/bean/Author;->_gender:I

    move/from16 v38, v0

    :cond_4
    and-int/lit8 v0, v15, 0x20

    if-eqz v0, :cond_5

    iget-object v0, v14, Lcom/vega/feedx/main/bean/Author;->description:Ljava/lang/String;

    move-object/from16 v37, v0

    :cond_5
    and-int/lit8 v0, v15, 0x40

    if-eqz v0, :cond_6

    iget-object v0, v14, Lcom/vega/feedx/main/bean/Author;->uniqueId:Ljava/lang/String;

    move-object/from16 v36, v0

    :cond_6
    and-int/lit16 v0, v15, 0x80

    if-eqz v0, :cond_7

    iget-boolean v0, v14, Lcom/vega/feedx/main/bean/Author;->uniqueIdRevisable:Z

    move/from16 v35, v0

    :cond_7
    and-int/lit16 v0, v15, 0x100

    if-eqz v0, :cond_8

    iget-object v0, v14, Lcom/vega/feedx/main/bean/Author;->_avatarUrl:Ljava/lang/String;

    move-object/from16 v34, v0

    :cond_8
    and-int/lit16 v0, v15, 0x200

    if-eqz v0, :cond_9

    iget-object v0, v14, Lcom/vega/feedx/main/bean/Author;->awemeInfo:Lcom/vega/feedx/main/bean/AwemeInfo;

    move-object/from16 v33, v0

    :cond_9
    and-int/lit16 v0, v15, 0x400

    if-eqz v0, :cond_a

    iget-object v0, v14, Lcom/vega/feedx/main/bean/Author;->tiktokInfo:Lcom/vega/feedx/main/bean/TikTokInfo;

    move-object/from16 v32, v0

    :cond_a
    and-int/lit16 v0, v15, 0x800

    if-eqz v0, :cond_b

    iget-object v0, v14, Lcom/vega/feedx/main/bean/Author;->creatorInfo:Lcom/vega/feedx/main/bean/CreatorInfo;

    move-object/from16 v31, v0

    :cond_b
    and-int/lit16 v0, v15, 0x1000

    if-eqz v0, :cond_c

    iget-object v0, v14, Lcom/vega/feedx/main/bean/Author;->relationInfo:Lcom/vega/feedx/main/bean/RelationInfo;

    move-object/from16 v30, v0

    :cond_c
    and-int/lit16 v0, v15, 0x2000

    if-eqz v0, :cond_d

    iget-object v0, v14, Lcom/vega/feedx/main/bean/Author;->optImageUrls:Lcom/vega/feedx/main/bean/AvatarUrls;

    move-object/from16 v17, v0

    :cond_d
    and-int/lit16 v0, v15, 0x4000

    if-eqz v0, :cond_e

    iget-boolean v0, v14, Lcom/vega/feedx/main/bean/Author;->isAuthor:Z

    move/from16 v16, v0

    :cond_e
    const v0, 0x8000

    and-int/2addr v0, v15

    if-eqz v0, :cond_f

    iget-boolean v13, v14, Lcom/vega/feedx/main/bean/Author;->isBan:Z

    :cond_f
    const/high16 v0, 0x10000

    and-int/2addr v0, v15

    if-eqz v0, :cond_10

    iget-boolean v12, v14, Lcom/vega/feedx/main/bean/Author;->isDisplayTiktokProfile:Z

    :cond_10
    const/high16 v0, 0x20000

    and-int/2addr v0, v15

    if-eqz v0, :cond_11

    iget-object v11, v14, Lcom/vega/feedx/main/bean/Author;->extra:Lcom/vega/feedx/main/bean/Extra;

    :cond_11
    const/high16 v0, 0x40000

    and-int/2addr v0, v15

    if-eqz v0, :cond_12

    iget v10, v14, Lcom/vega/feedx/main/bean/Author;->blockStatus:I

    :cond_12
    const/high16 v0, 0x80000

    and-int/2addr v0, v15

    if-eqz v0, :cond_13

    iget-object v9, v14, Lcom/vega/feedx/main/bean/Author;->logId:Ljava/lang/String;

    :cond_13
    const/high16 v0, 0x100000

    and-int/2addr v0, v15

    if-eqz v0, :cond_14

    iget-object v8, v14, Lcom/vega/feedx/main/bean/Author;->searchId:Ljava/lang/String;

    :cond_14
    const/high16 v0, 0x200000

    and-int/2addr v0, v15

    if-eqz v0, :cond_15

    iget-object v7, v14, Lcom/vega/feedx/main/bean/Author;->isFirst:Ljava/lang/Boolean;

    :cond_15
    const/high16 v0, 0x400000

    and-int/2addr v0, v15

    if-eqz v0, :cond_16

    iget-boolean v6, v14, Lcom/vega/feedx/main/bean/Author;->hasPurchase:Z

    :cond_16
    const/high16 v0, 0x800000

    and-int/2addr v0, v15

    if-eqz v0, :cond_17

    iget v3, v14, Lcom/vega/feedx/main/bean/Author;->feedRank:I

    :cond_17
    const/high16 v0, 0x1000000

    and-int/2addr v0, v15

    if-eqz v0, :cond_18

    iget v2, v14, Lcom/vega/feedx/main/bean/Author;->requestFirst:I

    :cond_18
    const/high16 v0, 0x2000000

    and-int/2addr v0, v15

    if-eqz v0, :cond_19

    iget v1, v14, Lcom/vega/feedx/main/bean/Author;->requestSecond:I

    :cond_19
    const/high16 v0, 0x4000000

    and-int/2addr v0, v15

    if-eqz v0, :cond_1a

    iget v0, v14, Lcom/vega/feedx/main/bean/Author;->source:I

    move/from16 v28, v0

    :cond_1a
    const/high16 v0, 0x8000000

    and-int/2addr v15, v0

    if-eqz v15, :cond_1b

    iget v0, v14, Lcom/vega/feedx/main/bean/Author;->role:I

    move/from16 v29, v0

    :cond_1b
    move-object/from16 v15, v17

    move/from16 v16, v16

    move/from16 v17, v13

    move/from16 v18, v12

    move-object/from16 v19, v11

    move/from16 v20, v10

    move-object/from16 v21, v9

    move-object/from16 v22, v8

    move-object/from16 v23, v7

    move/from16 v24, v6

    move/from16 v25, v3

    move/from16 v26, v2

    move/from16 v27, v1

    move/from16 v28, v28

    move/from16 v29, v29

    move-object v0, v14

    move-wide v1, v4

    move-object/from16 v3, v41

    move-object/from16 v4, v40

    move-object/from16 v5, v39

    move/from16 v6, v38

    move-object/from16 v7, v37

    move-object/from16 v8, v36

    move/from16 v9, v35

    move-object/from16 v10, v34

    move-object/from16 v11, v33

    move-object/from16 v12, v32

    move-object/from16 v13, v31

    move-object/from16 v14, v30

    invoke-virtual/range {v0 .. v29}, Lcom/vega/feedx/main/bean/Author;->copy(JLjava/lang/String;Lcom/vega/feedx/bean/DistinctItemType;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/vega/feedx/main/bean/AwemeInfo;Lcom/vega/feedx/main/bean/TikTokInfo;Lcom/vega/feedx/main/bean/CreatorInfo;Lcom/vega/feedx/main/bean/RelationInfo;Lcom/vega/feedx/main/bean/AvatarUrls;ZZZLcom/vega/feedx/main/bean/Extra;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZIIIII)Lcom/vega/feedx/main/bean/Author;

    move-result-object v0

    return-object v0
.end method

.method private final getBlockType()Lcom/vega/feedx/main/bean/Author$BlockType;
    .locals 2

    iget v1, p0, Lcom/vega/feedx/main/bean/Author;->blockStatus:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/vega/feedx/main/bean/Author$BlockType;->a:Lcom/vega/feedx/main/bean/Author$BlockType;

    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Lcom/vega/feedx/main/bean/Author$BlockType;->d:Lcom/vega/feedx/main/bean/Author$BlockType;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/vega/feedx/main/bean/Author$BlockType;->c:Lcom/vega/feedx/main/bean/Author$BlockType;

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/vega/feedx/main/bean/Author$BlockType;->b:Lcom/vega/feedx/main/bean/Author$BlockType;

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/vega/feedx/main/bean/Author$BlockType;->a:Lcom/vega/feedx/main/bean/Author$BlockType;

    goto :goto_0
.end method

.method private final isBlacked()Z
    .locals 2

    invoke-direct {p0}, Lcom/vega/feedx/main/bean/Author;->getBlockType()Lcom/vega/feedx/main/bean/Author$BlockType;

    move-result-object v1

    sget-object v0, Lcom/vega/feedx/main/bean/Author$BlockType;->c:Lcom/vega/feedx/main/bean/Author$BlockType;

    if-eq v1, v0, :cond_0

    invoke-direct {p0}, Lcom/vega/feedx/main/bean/Author;->getBlockType()Lcom/vega/feedx/main/bean/Author$BlockType;

    move-result-object v1

    sget-object v0, Lcom/vega/feedx/main/bean/Author$BlockType;->d:Lcom/vega/feedx/main/bean/Author$BlockType;

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public bridge synthetic asUpdateItem(Lcom/vega/feedx/ItemType;)Lcom/vega/feedx/bean/BaseRefreshableItem;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/vega/feedx/main/bean/Author;->asUpdateItem(Lcom/vega/feedx/ItemType;)Lcom/vega/feedx/main/bean/Author;

    move-result-object v0

    return-object v0
.end method

.method public asUpdateItem(Lcom/vega/feedx/ItemType;)Lcom/vega/feedx/main/bean/Author;
    .locals 33

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    new-instance v5, Lcom/vega/feedx/bean/DistinctItemType;

    invoke-direct {v5, v1}, Lcom/vega/feedx/bean/DistinctItemType;-><init>(Lcom/vega/feedx/ItemType;)V

    const/4 v7, 0x0

    const v31, 0xffffffb

    move-object/from16 v1, p0

    move-object v6, v4

    move-object v8, v4

    move-object v9, v4

    move v10, v7

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move/from16 v17, v7

    move/from16 v18, v7

    move/from16 v19, v7

    move-object/from16 v20, v4

    move/from16 v21, v7

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move/from16 v25, v7

    move/from16 v26, v7

    move/from16 v27, v7

    move/from16 v28, v7

    move/from16 v29, v7

    move/from16 v30, v7

    move-object/from16 v32, v4

    invoke-static/range {v1 .. v32}, Lcom/vega/feedx/main/bean/Author;->copy$default(Lcom/vega/feedx/main/bean/Author;JLjava/lang/String;Lcom/vega/feedx/bean/DistinctItemType;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/vega/feedx/main/bean/AwemeInfo;Lcom/vega/feedx/main/bean/TikTokInfo;Lcom/vega/feedx/main/bean/CreatorInfo;Lcom/vega/feedx/main/bean/RelationInfo;Lcom/vega/feedx/main/bean/AvatarUrls;ZZZLcom/vega/feedx/main/bean/Extra;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZIIIIIILjava/lang/Object;)Lcom/vega/feedx/main/bean/Author;

    move-result-object v0

    return-object v0
.end method

.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/feedx/main/bean/Author;->id:J

    return-wide v0
.end method

.method public final copy(JLjava/lang/String;Lcom/vega/feedx/bean/DistinctItemType;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/vega/feedx/main/bean/AwemeInfo;Lcom/vega/feedx/main/bean/TikTokInfo;Lcom/vega/feedx/main/bean/CreatorInfo;Lcom/vega/feedx/main/bean/RelationInfo;Lcom/vega/feedx/main/bean/AvatarUrls;ZZZLcom/vega/feedx/main/bean/Extra;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZIIIII)Lcom/vega/feedx/main/bean/Author;
    .locals 37

    const-string v0, ""

    move-object/from16 v10, p3

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p4

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p5

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p7

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v15, p8

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p10

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p11

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p13

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p14

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p19

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p21

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lcom/vega/feedx/main/bean/Author;

    move-object/from16 v19, p12

    move/from16 v16, p9

    move/from16 v13, p6

    move-wide/from16 v8, p1

    move-object/from16 v22, p15

    move/from16 v23, p16

    move/from16 v36, p29

    move/from16 v35, p28

    move/from16 v34, p27

    move/from16 v33, p26

    move/from16 v32, p25

    move/from16 v31, p24

    move-object/from16 v30, p23

    move-object/from16 v29, p22

    move/from16 v27, p20

    move/from16 v25, p18

    move/from16 v24, p17

    move-object/from16 v26, v2

    move-object/from16 v28, v1

    move-object/from16 v20, v4

    move-object/from16 v21, v3

    move-object/from16 v18, v5

    move-object/from16 v17, v6

    invoke-direct/range {v7 .. v36}, Lcom/vega/feedx/main/bean/Author;-><init>(JLjava/lang/String;Lcom/vega/feedx/bean/DistinctItemType;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/vega/feedx/main/bean/AwemeInfo;Lcom/vega/feedx/main/bean/TikTokInfo;Lcom/vega/feedx/main/bean/CreatorInfo;Lcom/vega/feedx/main/bean/RelationInfo;Lcom/vega/feedx/main/bean/AvatarUrls;ZZZLcom/vega/feedx/main/bean/Extra;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZIIIII)V

    return-object v7
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/feedx/main/bean/Author;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/feedx/main/bean/Author;

    iget-wide v3, p0, Lcom/vega/feedx/main/bean/Author;->id:J

    iget-wide v1, p1, Lcom/vega/feedx/main/bean/Author;->id:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/feedx/main/bean/Author;->webId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/Author;->webId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/vega/feedx/main/bean/Author;->updateType:Lcom/vega/feedx/bean/DistinctItemType;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/Author;->updateType:Lcom/vega/feedx/bean/DistinctItemType;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/vega/feedx/main/bean/Author;->name:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/Author;->name:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget v1, p0, Lcom/vega/feedx/main/bean/Author;->_gender:I

    iget v0, p1, Lcom/vega/feedx/main/bean/Author;->_gender:I

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/vega/feedx/main/bean/Author;->description:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/Author;->description:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, Lcom/vega/feedx/main/bean/Author;->uniqueId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/Author;->uniqueId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    iget-boolean v1, p0, Lcom/vega/feedx/main/bean/Author;->uniqueIdRevisable:Z

    iget-boolean v0, p1, Lcom/vega/feedx/main/bean/Author;->uniqueIdRevisable:Z

    if-eq v1, v0, :cond_9

    return v5

    :cond_9
    iget-object v1, p0, Lcom/vega/feedx/main/bean/Author;->_avatarUrl:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/Author;->_avatarUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v5

    :cond_a
    iget-object v1, p0, Lcom/vega/feedx/main/bean/Author;->awemeInfo:Lcom/vega/feedx/main/bean/AwemeInfo;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/Author;->awemeInfo:Lcom/vega/feedx/main/bean/AwemeInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v5

    :cond_b
    iget-object v1, p0, Lcom/vega/feedx/main/bean/Author;->tiktokInfo:Lcom/vega/feedx/main/bean/TikTokInfo;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/Author;->tiktokInfo:Lcom/vega/feedx/main/bean/TikTokInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v5

    :cond_c
    iget-object v1, p0, Lcom/vega/feedx/main/bean/Author;->creatorInfo:Lcom/vega/feedx/main/bean/CreatorInfo;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/Author;->creatorInfo:Lcom/vega/feedx/main/bean/CreatorInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v5

    :cond_d
    iget-object v1, p0, Lcom/vega/feedx/main/bean/Author;->relationInfo:Lcom/vega/feedx/main/bean/RelationInfo;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/Author;->relationInfo:Lcom/vega/feedx/main/bean/RelationInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v5

    :cond_e
    iget-object v1, p0, Lcom/vega/feedx/main/bean/Author;->optImageUrls:Lcom/vega/feedx/main/bean/AvatarUrls;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/Author;->optImageUrls:Lcom/vega/feedx/main/bean/AvatarUrls;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v5

    :cond_f
    iget-boolean v1, p0, Lcom/vega/feedx/main/bean/Author;->isAuthor:Z

    iget-boolean v0, p1, Lcom/vega/feedx/main/bean/Author;->isAuthor:Z

    if-eq v1, v0, :cond_10

    return v5

    :cond_10
    iget-boolean v1, p0, Lcom/vega/feedx/main/bean/Author;->isBan:Z

    iget-boolean v0, p1, Lcom/vega/feedx/main/bean/Author;->isBan:Z

    if-eq v1, v0, :cond_11

    return v5

    :cond_11
    iget-boolean v1, p0, Lcom/vega/feedx/main/bean/Author;->isDisplayTiktokProfile:Z

    iget-boolean v0, p1, Lcom/vega/feedx/main/bean/Author;->isDisplayTiktokProfile:Z

    if-eq v1, v0, :cond_12

    return v5

    :cond_12
    iget-object v1, p0, Lcom/vega/feedx/main/bean/Author;->extra:Lcom/vega/feedx/main/bean/Extra;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/Author;->extra:Lcom/vega/feedx/main/bean/Extra;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    return v5

    :cond_13
    iget v1, p0, Lcom/vega/feedx/main/bean/Author;->blockStatus:I

    iget v0, p1, Lcom/vega/feedx/main/bean/Author;->blockStatus:I

    if-eq v1, v0, :cond_14

    return v5

    :cond_14
    iget-object v1, p0, Lcom/vega/feedx/main/bean/Author;->logId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/Author;->logId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    return v5

    :cond_15
    iget-object v1, p0, Lcom/vega/feedx/main/bean/Author;->searchId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/Author;->searchId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    return v5

    :cond_16
    iget-object v1, p0, Lcom/vega/feedx/main/bean/Author;->isFirst:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/Author;->isFirst:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    return v5

    :cond_17
    iget-boolean v1, p0, Lcom/vega/feedx/main/bean/Author;->hasPurchase:Z

    iget-boolean v0, p1, Lcom/vega/feedx/main/bean/Author;->hasPurchase:Z

    if-eq v1, v0, :cond_18

    return v5

    :cond_18
    iget v1, p0, Lcom/vega/feedx/main/bean/Author;->feedRank:I

    iget v0, p1, Lcom/vega/feedx/main/bean/Author;->feedRank:I

    if-eq v1, v0, :cond_19

    return v5

    :cond_19
    iget v1, p0, Lcom/vega/feedx/main/bean/Author;->requestFirst:I

    iget v0, p1, Lcom/vega/feedx/main/bean/Author;->requestFirst:I

    if-eq v1, v0, :cond_1a

    return v5

    :cond_1a
    iget v1, p0, Lcom/vega/feedx/main/bean/Author;->requestSecond:I

    iget v0, p1, Lcom/vega/feedx/main/bean/Author;->requestSecond:I

    if-eq v1, v0, :cond_1b

    return v5

    :cond_1b
    iget v1, p0, Lcom/vega/feedx/main/bean/Author;->source:I

    iget v0, p1, Lcom/vega/feedx/main/bean/Author;->source:I

    if-eq v1, v0, :cond_1c

    return v5

    :cond_1c
    iget v1, p0, Lcom/vega/feedx/main/bean/Author;->role:I

    iget v0, p1, Lcom/vega/feedx/main/bean/Author;->role:I

    if-eq v1, v0, :cond_1d

    return v5

    :cond_1d
    return v6
.end method

.method public final getAvatarUrl()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/vega/feedx/bean/IOptCoverProviderKt;->c(Lcom/vega/feedx/bean/IOptImageProvider;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getAvatarUrlL()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/vega/feedx/bean/IOptCoverProviderKt;->a(Lcom/vega/feedx/bean/IOptImageProvider;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getAvatarUrlM()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/vega/feedx/bean/IOptCoverProviderKt;->b(Lcom/vega/feedx/bean/IOptImageProvider;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getAwemeInfo()Lcom/vega/feedx/main/bean/AwemeInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/bean/Author;->awemeInfo:Lcom/vega/feedx/main/bean/AwemeInfo;

    return-object v0
.end method

.method public final getBlockStatus()I
    .locals 1

    iget v0, p0, Lcom/vega/feedx/main/bean/Author;->blockStatus:I

    return v0
.end method

.method public final getCreatorInfo()Lcom/vega/feedx/main/bean/CreatorInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/bean/Author;->creatorInfo:Lcom/vega/feedx/main/bean/CreatorInfo;

    return-object v0
.end method

.method public getDefaultImageUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/bean/Author;->_avatarUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getDescription()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/bean/Author;->description:Ljava/lang/String;

    return-object v0
.end method

.method public final getExtra()Lcom/vega/feedx/main/bean/Extra;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/bean/Author;->extra:Lcom/vega/feedx/main/bean/Extra;

    return-object v0
.end method

.method public getFeedRank()I
    .locals 1

    iget v0, p0, Lcom/vega/feedx/main/bean/Author;->feedRank:I

    return v0
.end method

.method public final getFieldTextColor()I
    .locals 3

    iget-object v0, p0, Lcom/vega/feedx/main/bean/Author;->extra:Lcom/vega/feedx/main/bean/Extra;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Extra;->getFieldCertification()Lcom/vega/feedx/main/bean/FieldCertification;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FieldCertification;->getFieldType()Lcom/vega/feedx/main/bean/FieldCertification$FieldType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v0, 0x1

    const v1, 0x7f06062b

    if-eq v2, v0, :cond_0

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1

    :cond_0
    :goto_0
    return v1

    :cond_1
    const v1, 0x7f06046b

    goto :goto_0
.end method

.method public final getGender()Lcom/vega/feedx/main/bean/Author$GenderType;
    .locals 2

    iget v1, p0, Lcom/vega/feedx/main/bean/Author;->_gender:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/vega/feedx/main/bean/Author$GenderType;->a:Lcom/vega/feedx/main/bean/Author$GenderType;

    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Lcom/vega/feedx/main/bean/Author$GenderType;->c:Lcom/vega/feedx/main/bean/Author$GenderType;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/vega/feedx/main/bean/Author$GenderType;->b:Lcom/vega/feedx/main/bean/Author$GenderType;

    goto :goto_0
.end method

.method public final getGenderStr()Ljava/lang/String;
    .locals 2

    iget v1, p0, Lcom/vega/feedx/main/bean/Author;->_gender:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const v0, 0x7f122c3d

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x7f12127d

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const v0, 0x7f121646

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public final getHasPurchase()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/main/bean/Author;->hasPurchase:Z

    return v0
.end method

.method public getId()Ljava/lang/Long;
    .locals 2

    iget-wide v0, p0, Lcom/vega/feedx/main/bean/Author;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getId()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/feedx/main/bean/Author;->getId()Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final getLevelIcon18()I
    .locals 2

    iget-object v0, p0, Lcom/vega/feedx/main/bean/Author;->extra:Lcom/vega/feedx/main/bean/Extra;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Extra;->getLevelType()Lcom/vega/feedx/main/bean/Extra$LevelType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    const v0, 0x7f082a5a

    goto :goto_0

    :cond_1
    const v0, 0x7f082a5b

    goto :goto_0

    :cond_2
    const v0, 0x7f082a56

    goto :goto_0

    :cond_3
    const v0, 0x7f082a5c

    goto :goto_0
.end method

.method public getLogId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/bean/Author;->logId:Ljava/lang/String;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/bean/Author;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getNextBlockStatus()I
    .locals 3

    iget v2, p0, Lcom/vega/feedx/main/bean/Author;->blockStatus:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_0

    const/4 v1, 0x3

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    if-eq v2, v1, :cond_2

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    return v1

    :cond_2
    const/4 v1, 0x2

    goto :goto_0
.end method

.method public bridge synthetic getOptImageUrls()Lcom/vega/feedx/bean/IOptImageUrls;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/feedx/main/bean/Author;->getOptImageUrls()Lcom/vega/feedx/main/bean/AvatarUrls;

    move-result-object v0

    return-object v0
.end method

.method public getOptImageUrls()Lcom/vega/feedx/main/bean/AvatarUrls;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/bean/Author;->optImageUrls:Lcom/vega/feedx/main/bean/AvatarUrls;

    return-object v0
.end method

.method public final getRelationInfo()Lcom/vega/feedx/main/bean/RelationInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/bean/Author;->relationInfo:Lcom/vega/feedx/main/bean/RelationInfo;

    return-object v0
.end method

.method public getRequestFirst()I
    .locals 1

    iget v0, p0, Lcom/vega/feedx/main/bean/Author;->requestFirst:I

    return v0
.end method

.method public getRequestSecond()I
    .locals 1

    iget v0, p0, Lcom/vega/feedx/main/bean/Author;->requestSecond:I

    return v0
.end method

.method public final getRole()I
    .locals 1

    iget v0, p0, Lcom/vega/feedx/main/bean/Author;->role:I

    return v0
.end method

.method public getSearchId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/bean/Author;->searchId:Ljava/lang/String;

    return-object v0
.end method

.method public final getSource()I
    .locals 1

    iget v0, p0, Lcom/vega/feedx/main/bean/Author;->source:I

    return v0
.end method

.method public final getTiktokInfo()Lcom/vega/feedx/main/bean/TikTokInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/bean/Author;->tiktokInfo:Lcom/vega/feedx/main/bean/TikTokInfo;

    return-object v0
.end method

.method public final getUniqueId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/bean/Author;->uniqueId:Ljava/lang/String;

    return-object v0
.end method

.method public final getUniqueIdRevisable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/main/bean/Author;->uniqueIdRevisable:Z

    return v0
.end method

.method public getUpdateType()Lcom/vega/feedx/bean/DistinctItemType;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/bean/Author;->updateType:Lcom/vega/feedx/bean/DistinctItemType;

    return-object v0
.end method

.method public final getWebId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/bean/Author;->webId:Ljava/lang/String;

    return-object v0
.end method

.method public final get_avatarUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/bean/Author;->_avatarUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final get_gender()I
    .locals 1

    iget v0, p0, Lcom/vega/feedx/main/bean/Author;->_gender:I

    return v0
.end method

.method public hashCode()I
    .locals 4

    iget-wide v2, p0, Lcom/vega/feedx/main/bean/Author;->id:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/bean/Author;->webId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/bean/Author;->updateType:Lcom/vega/feedx/bean/DistinctItemType;

    invoke-virtual {v0}, Lcom/vega/feedx/bean/DistinctItemType;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/bean/Author;->name:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/feedx/main/bean/Author;->_gender:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/bean/Author;->description:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/bean/Author;->uniqueId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/main/bean/Author;->uniqueIdRevisable:Z

    const/16 v3, 0x4cf

    if-eqz v0, :cond_8

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/bean/Author;->_avatarUrl:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/bean/Author;->awemeInfo:Lcom/vega/feedx/main/bean/AwemeInfo;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/AwemeInfo;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/bean/Author;->tiktokInfo:Lcom/vega/feedx/main/bean/TikTokInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/bean/Author;->creatorInfo:Lcom/vega/feedx/main/bean/CreatorInfo;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/CreatorInfo;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/bean/Author;->relationInfo:Lcom/vega/feedx/main/bean/RelationInfo;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/RelationInfo;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/bean/Author;->optImageUrls:Lcom/vega/feedx/main/bean/AvatarUrls;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/main/bean/Author;->isAuthor:Z

    if-eqz v0, :cond_5

    const/16 v0, 0x4cf

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/main/bean/Author;->isBan:Z

    if-eqz v0, :cond_4

    const/16 v0, 0x4cf

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/main/bean/Author;->isDisplayTiktokProfile:Z

    if-eqz v0, :cond_3

    const/16 v0, 0x4cf

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/bean/Author;->extra:Lcom/vega/feedx/main/bean/Extra;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Extra;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/feedx/main/bean/Author;->blockStatus:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/bean/Author;->logId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/bean/Author;->searchId:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/bean/Author;->isFirst:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    :goto_7
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/main/bean/Author;->hasPurchase:Z

    if-eqz v0, :cond_0

    :goto_8
    add-int/2addr v1, v3

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/feedx/main/bean/Author;->feedRank:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/feedx/main/bean/Author;->requestFirst:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/feedx/main/bean/Author;->requestSecond:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/feedx/main/bean/Author;->source:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/feedx/main/bean/Author;->role:I

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v3, 0x4d5

    goto :goto_8

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v2

    goto :goto_7

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_3
    const/16 v0, 0x4d5

    goto :goto_5

    :cond_4
    const/16 v0, 0x4d5

    goto :goto_4

    :cond_5
    const/16 v0, 0x4d5

    goto :goto_3

    :cond_6
    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/AvatarUrls;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_7
    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/TikTokInfo;->hashCode()I

    move-result v0

    goto/16 :goto_1

    :cond_8
    const/16 v0, 0x4d5

    goto/16 :goto_0
.end method

.method public final isAuthor()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/main/bean/Author;->isAuthor:Z

    return v0
.end method

.method public final isBan()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/main/bean/Author;->isBan:Z

    return v0
.end method

.method public final isBlack()Z
    .locals 2

    invoke-direct {p0}, Lcom/vega/feedx/main/bean/Author;->getBlockType()Lcom/vega/feedx/main/bean/Author$BlockType;

    move-result-object v1

    sget-object v0, Lcom/vega/feedx/main/bean/Author$BlockType;->b:Lcom/vega/feedx/main/bean/Author$BlockType;

    if-eq v1, v0, :cond_0

    invoke-direct {p0}, Lcom/vega/feedx/main/bean/Author;->getBlockType()Lcom/vega/feedx/main/bean/Author$BlockType;

    move-result-object v1

    sget-object v0, Lcom/vega/feedx/main/bean/Author$BlockType;->d:Lcom/vega/feedx/main/bean/Author$BlockType;

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final isDisplayTiktokProfile()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/main/bean/Author;->isDisplayTiktokProfile:Z

    return v0
.end method

.method public final isFieldCertification()Z
    .locals 2

    iget-object v0, p0, Lcom/vega/feedx/main/bean/Author;->extra:Lcom/vega/feedx/main/bean/Extra;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Extra;->getFieldCertification()Lcom/vega/feedx/main/bean/FieldCertification;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FieldCertification;->getFieldType()Lcom/vega/feedx/main/bean/FieldCertification$FieldType;

    move-result-object v1

    sget-object v0, Lcom/vega/feedx/main/bean/FieldCertification$FieldType;->a:Lcom/vega/feedx/main/bean/FieldCertification$FieldType;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public isFirst()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/bean/Author;->isFirst:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final isFollow()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/bean/Author;->relationInfo:Lcom/vega/feedx/main/bean/RelationInfo;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/RelationInfo;->getRelation()Lcom/vega/feedx/bean/RelationType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/bean/RelationType;->b()Z

    move-result v0

    return v0
.end method

.method public isIllegal()Z
    .locals 1

    sget-object v0, Lcom/vega/feedx/main/bean/Author;->EmptyAuthor:Lcom/vega/feedx/main/bean/Author;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0}, Lcom/vega/feedx/bean/BaseItem;->isIllegal()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final isMaster()Z
    .locals 2

    iget-object v0, p0, Lcom/vega/feedx/main/bean/Author;->extra:Lcom/vega/feedx/main/bean/Extra;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Extra;->getLevelType()Lcom/vega/feedx/main/bean/Extra$LevelType;

    move-result-object v1

    sget-object v0, Lcom/vega/feedx/main/bean/Extra$LevelType;->a:Lcom/vega/feedx/main/bean/Extra$LevelType;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final isMe()Z
    .locals 3

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/core/api/LoginService;

    invoke-virtual {p0}, Lcom/vega/feedx/main/bean/Author;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/core/api/LoginService;->H0(Ljava/lang/Long;)Z

    move-result v0

    return v0
.end method

.method public final isScreen()Z
    .locals 1

    invoke-virtual {p0}, Lcom/vega/feedx/main/bean/Author;->isBlack()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/vega/feedx/main/bean/Author;->isBlacked()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public setFeedRank(I)V
    .locals 0

    iput p1, p0, Lcom/vega/feedx/main/bean/Author;->feedRank:I

    return-void
.end method

.method public setFirst(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/feedx/main/bean/Author;->isFirst:Ljava/lang/Boolean;

    return-void
.end method

.method public setLogId(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/feedx/main/bean/Author;->logId:Ljava/lang/String;

    return-void
.end method

.method public setRequestFirst(I)V
    .locals 0

    iput p1, p0, Lcom/vega/feedx/main/bean/Author;->requestFirst:I

    return-void
.end method

.method public setRequestSecond(I)V
    .locals 0

    iput p1, p0, Lcom/vega/feedx/main/bean/Author;->requestSecond:I

    return-void
.end method

.method public setSearchId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/feedx/main/bean/Author;->searchId:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Author(id="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, p0, Lcom/vega/feedx/main/bean/Author;->id:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", webId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/bean/Author;->webId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", updateType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/bean/Author;->updateType:Lcom/vega/feedx/bean/DistinctItemType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", name="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/bean/Author;->name:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", _gender="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/feedx/main/bean/Author;->_gender:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", description="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/bean/Author;->description:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", uniqueId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/bean/Author;->uniqueId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", uniqueIdRevisable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/main/bean/Author;->uniqueIdRevisable:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", _avatarUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/bean/Author;->_avatarUrl:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", awemeInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/bean/Author;->awemeInfo:Lcom/vega/feedx/main/bean/AwemeInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", tiktokInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/bean/Author;->tiktokInfo:Lcom/vega/feedx/main/bean/TikTokInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", creatorInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/bean/Author;->creatorInfo:Lcom/vega/feedx/main/bean/CreatorInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", relationInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/bean/Author;->relationInfo:Lcom/vega/feedx/main/bean/RelationInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", optImageUrls="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/bean/Author;->optImageUrls:Lcom/vega/feedx/main/bean/AvatarUrls;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isAuthor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/main/bean/Author;->isAuthor:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isBan="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/main/bean/Author;->isBan:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isDisplayTiktokProfile="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/main/bean/Author;->isDisplayTiktokProfile:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", extra="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/bean/Author;->extra:Lcom/vega/feedx/main/bean/Extra;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", blockStatus="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/feedx/main/bean/Author;->blockStatus:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", logId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/bean/Author;->logId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", searchId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/bean/Author;->searchId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isFirst="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/bean/Author;->isFirst:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", hasPurchase="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/main/bean/Author;->hasPurchase:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", feedRank="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/feedx/main/bean/Author;->feedRank:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", requestFirst="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/feedx/main/bean/Author;->requestFirst:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", requestSecond="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/feedx/main/bean/Author;->requestSecond:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/feedx/main/bean/Author;->source:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", role="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/feedx/main/bean/Author;->role:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public updateItem(Lcom/vega/feedx/bean/BaseItem;)Lcom/vega/feedx/bean/BaseItem;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/vega/feedx/bean/BaseItem;",
            ">(TT;)TT;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/feedx/bean/IRefreshableItem;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/bean/IRefreshableItem;

    invoke-interface {v0, p0, p1}, Lcom/vega/feedx/bean/IRefreshableItem;->a(Lcom/vega/feedx/bean/BaseRefreshableItem;Lcom/vega/feedx/bean/BaseItem;)Lcom/vega/feedx/bean/BaseItem;

    move-result-object v0

    return-object v0
.end method
