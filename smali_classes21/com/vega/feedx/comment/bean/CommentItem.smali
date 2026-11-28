.class public final Lcom/vega/feedx/comment/bean/CommentItem;
.super Lcom/vega/feedx/bean/BaseItem;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/comment/bean/CommentItem$CommentStatus;,
        Lcom/vega/feedx/comment/bean/CommentItem$CommentType;,
        Lcom/vega/feedx/comment/bean/CommentItem$Companion;,
        Lcom/vega/feedx/comment/bean/CommentItem$DefaultStatus;,
        Lcom/vega/feedx/comment/bean/CommentItem$ManageStatusSelected;,
        Lcom/vega/feedx/comment/bean/CommentItem$ManageStatusUnSelected;,
        Lcom/vega/feedx/comment/bean/CommentItem$WhenMappings;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/vega/feedx/comment/bean/CommentItem$Companion;

.field public static final EmptyCommentItem:Lcom/vega/feedx/comment/bean/CommentItem;


# instance fields
.field public commentStatus:Lcom/vega/feedx/comment/bean/CommentItem$CommentStatus;

.field public final content:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "content"
    .end annotation
.end field

.field public final id:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "comment_id"
    .end annotation
.end field

.field public final isAd:Z

.field public final isClickEmoji:Z

.field public final isQuickComment:Z

.field public final isStick:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_stick"
    .end annotation
.end field

.field public final parentId:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "parent_id"
    .end annotation
.end field

.field public final publishTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "publish_time"
    .end annotation
.end field

.field public final reply:Lcom/vega/feedx/comment/bean/Reply;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "reply"
    .end annotation
.end field

.field public final replyToUser:Lcom/vega/feedx/main/bean/Author;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "reply_to_user"
    .end annotation
.end field

.field public final sibId:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sib_id"
    .end annotation
.end field

.field public final stats:Lcom/vega/feedx/comment/bean/Stats;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "stats"
    .end annotation
.end field

.field public final user:Lcom/vega/feedx/main/bean/Author;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "user"
    .end annotation
.end field

.field public final videoInfo:Lcom/vega/feedx/comment/bean/CommentVideoInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "video"
    .end annotation
.end field

.field public final viewLimited:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "view_limited"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 23

    new-instance v0, Lcom/vega/feedx/comment/bean/CommentItem$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/comment/bean/CommentItem$Companion;-><init>()V

    sput-object v0, Lcom/vega/feedx/comment/bean/CommentItem;->Companion:Lcom/vega/feedx/comment/bean/CommentItem$Companion;

    new-instance v0, Lcom/vega/feedx/comment/bean/CommentItem;

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v8, 0x0

    const v21, 0xffff

    move-wide v4, v1

    move-object v6, v3

    move-object v7, v3

    move-wide v9, v1

    move-wide v11, v1

    move-object v13, v3

    move v14, v8

    move-object v15, v3

    move/from16 v16, v8

    move/from16 v17, v8

    move/from16 v18, v8

    move-object/from16 v19, v3

    move-object/from16 v20, v3

    move-object/from16 v22, v3

    invoke-direct/range {v0 .. v22}, Lcom/vega/feedx/comment/bean/CommentItem;-><init>(JLjava/lang/String;JLcom/vega/feedx/main/bean/Author;Lcom/vega/feedx/comment/bean/Reply;ZJJLcom/vega/feedx/main/bean/Author;ZLcom/vega/feedx/comment/bean/Stats;ZZZLcom/vega/feedx/comment/bean/CommentVideoInfo;Lcom/vega/feedx/comment/bean/CommentItem$CommentStatus;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/vega/feedx/comment/bean/CommentItem;->EmptyCommentItem:Lcom/vega/feedx/comment/bean/CommentItem;

    return-void
.end method

.method public constructor <init>()V
    .locals 23

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v8, 0x0

    const v21, 0xffff

    move-object/from16 v0, p0

    move-wide v4, v1

    move-object v6, v3

    move-object v7, v3

    move-wide v9, v1

    move-wide v11, v1

    move-object v13, v3

    move v14, v8

    move-object v15, v3

    move/from16 v16, v8

    move/from16 v17, v8

    move/from16 v18, v8

    move-object/from16 v19, v3

    move-object/from16 v20, v3

    move-object/from16 v22, v3

    invoke-direct/range {v0 .. v22}, Lcom/vega/feedx/comment/bean/CommentItem;-><init>(JLjava/lang/String;JLcom/vega/feedx/main/bean/Author;Lcom/vega/feedx/comment/bean/Reply;ZJJLcom/vega/feedx/main/bean/Author;ZLcom/vega/feedx/comment/bean/Stats;ZZZLcom/vega/feedx/comment/bean/CommentVideoInfo;Lcom/vega/feedx/comment/bean/CommentItem$CommentStatus;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;JLcom/vega/feedx/main/bean/Author;Lcom/vega/feedx/comment/bean/Reply;ZJJLcom/vega/feedx/main/bean/Author;ZLcom/vega/feedx/comment/bean/Stats;ZZZLcom/vega/feedx/comment/bean/CommentVideoInfo;Lcom/vega/feedx/comment/bean/CommentItem$CommentStatus;)V
    .locals 4

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p13

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p15

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p20

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/feedx/bean/BaseItem;-><init>()V

    iput-wide p1, p0, Lcom/vega/feedx/comment/bean/CommentItem;->id:J

    iput-object p3, p0, Lcom/vega/feedx/comment/bean/CommentItem;->content:Ljava/lang/String;

    iput-wide p4, p0, Lcom/vega/feedx/comment/bean/CommentItem;->publishTime:J

    iput-object p6, p0, Lcom/vega/feedx/comment/bean/CommentItem;->user:Lcom/vega/feedx/main/bean/Author;

    iput-object p7, p0, Lcom/vega/feedx/comment/bean/CommentItem;->reply:Lcom/vega/feedx/comment/bean/Reply;

    iput-boolean p8, p0, Lcom/vega/feedx/comment/bean/CommentItem;->viewLimited:Z

    iput-wide p9, p0, Lcom/vega/feedx/comment/bean/CommentItem;->parentId:J

    iput-wide p11, p0, Lcom/vega/feedx/comment/bean/CommentItem;->sibId:J

    iput-object v3, p0, Lcom/vega/feedx/comment/bean/CommentItem;->replyToUser:Lcom/vega/feedx/main/bean/Author;

    move/from16 v0, p14

    iput-boolean v0, p0, Lcom/vega/feedx/comment/bean/CommentItem;->isStick:Z

    iput-object v2, p0, Lcom/vega/feedx/comment/bean/CommentItem;->stats:Lcom/vega/feedx/comment/bean/Stats;

    move/from16 v0, p16

    iput-boolean v0, p0, Lcom/vega/feedx/comment/bean/CommentItem;->isAd:Z

    move/from16 v0, p17

    iput-boolean v0, p0, Lcom/vega/feedx/comment/bean/CommentItem;->isClickEmoji:Z

    move/from16 v0, p18

    iput-boolean v0, p0, Lcom/vega/feedx/comment/bean/CommentItem;->isQuickComment:Z

    move-object/from16 v0, p19

    iput-object v0, p0, Lcom/vega/feedx/comment/bean/CommentItem;->videoInfo:Lcom/vega/feedx/comment/bean/CommentVideoInfo;

    iput-object v1, p0, Lcom/vega/feedx/comment/bean/CommentItem;->commentStatus:Lcom/vega/feedx/comment/bean/CommentItem$CommentStatus;

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;JLcom/vega/feedx/main/bean/Author;Lcom/vega/feedx/comment/bean/Reply;ZJJLcom/vega/feedx/main/bean/Author;ZLcom/vega/feedx/comment/bean/Stats;ZZZLcom/vega/feedx/comment/bean/CommentVideoInfo;Lcom/vega/feedx/comment/bean/CommentItem$CommentStatus;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 22

    move-object/from16 v21, p20

    move/from16 v0, p21

    move-object/from16 v20, p19

    move-wide/from16 v2, p1

    move/from16 v15, p14

    move/from16 v17, p16

    move-wide/from16 v5, p4

    move-object/from16 v7, p6

    move/from16 v18, p17

    move-object/from16 v8, p7

    move/from16 v9, p8

    move-wide/from16 v10, p9

    move-object/from16 v4, p3

    move/from16 v19, p18

    move-object/from16 v14, p13

    move-object/from16 v16, p15

    and-int/lit8 v1, v0, 0x1

    const-wide/16 v12, 0x0

    if-eqz v1, :cond_0

    const-wide/16 v2, 0x0

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    const-string v4, ""

    :cond_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    const-wide/16 v5, 0x0

    :cond_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    sget-object v1, Lcom/vega/feedx/main/bean/Author;->Companion:Lcom/vega/feedx/main/bean/Author$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcom/vega/feedx/main/bean/Author;->EmptyAuthor:Lcom/vega/feedx/main/bean/Author;

    :cond_3
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_4

    sget-object v1, Lcom/vega/feedx/comment/bean/Reply;->Companion:Lcom/vega/feedx/comment/bean/Reply$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lcom/vega/feedx/comment/bean/Reply;->EmptyReply:Lcom/vega/feedx/comment/bean/Reply;

    :cond_4
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_5

    const/4 v9, 0x0

    :cond_5
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_6

    const-wide/16 v10, 0x0

    :cond_6
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_f

    :goto_0
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_7

    sget-object v1, Lcom/vega/feedx/main/bean/Author;->Companion:Lcom/vega/feedx/main/bean/Author$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lcom/vega/feedx/main/bean/Author;->EmptyAuthor:Lcom/vega/feedx/main/bean/Author;

    :cond_7
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_8

    const/4 v15, 0x0

    :cond_8
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_9

    sget-object v1, Lcom/vega/feedx/comment/bean/Stats;->a:Lcom/vega/feedx/comment/bean/Stats$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v16, Lcom/vega/feedx/comment/bean/Stats;->b:Lcom/vega/feedx/comment/bean/Stats;

    :cond_9
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_a

    const/16 v17, 0x0

    :cond_a
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_b

    const/16 v18, 0x0

    :cond_b
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_c

    const/16 v19, 0x0

    :cond_c
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_d

    const/16 v20, 0x0

    :cond_d
    const v1, 0x8000

    and-int/2addr v0, v1

    if-eqz v0, :cond_e

    sget-object v21, Lcom/vega/feedx/comment/bean/CommentItem$DefaultStatus;->a:Lcom/vega/feedx/comment/bean/CommentItem$DefaultStatus;

    :cond_e
    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v21}, Lcom/vega/feedx/comment/bean/CommentItem;-><init>(JLjava/lang/String;JLcom/vega/feedx/main/bean/Author;Lcom/vega/feedx/comment/bean/Reply;ZJJLcom/vega/feedx/main/bean/Author;ZLcom/vega/feedx/comment/bean/Stats;ZZZLcom/vega/feedx/comment/bean/CommentVideoInfo;Lcom/vega/feedx/comment/bean/CommentItem$CommentStatus;)V

    return-void

    :cond_f
    move-wide/from16 v12, p11

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/feedx/comment/bean/CommentItem;JLjava/lang/String;JLcom/vega/feedx/main/bean/Author;Lcom/vega/feedx/comment/bean/Reply;ZJJLcom/vega/feedx/main/bean/Author;ZLcom/vega/feedx/comment/bean/Stats;ZZZLcom/vega/feedx/comment/bean/CommentVideoInfo;Lcom/vega/feedx/comment/bean/CommentItem$CommentStatus;ILjava/lang/Object;)Lcom/vega/feedx/comment/bean/CommentItem;
    .locals 28

    move-object/from16 v21, p7

    move-object/from16 v20, p6

    move-wide/from16 v5, p4

    move-object/from16 p7, p3

    move-wide/from16 v7, p1

    move/from16 v13, p14

    move-object/from16 v18, p13

    move-wide/from16 v1, p11

    move-wide/from16 v3, p9

    move/from16 v19, p8

    move-object/from16 v16, p20

    move/from16 v15, p21

    move-object/from16 v17, p19

    move/from16 v9, p18

    move/from16 v10, p17

    move/from16 v11, p16

    move-object/from16 v12, p15

    and-int/lit8 v0, v15, 0x1

    move-object/from16 v14, p0

    if-eqz v0, :cond_0

    iget-wide v7, v14, Lcom/vega/feedx/comment/bean/CommentItem;->id:J

    :cond_0
    and-int/lit8 v0, v15, 0x2

    if-eqz v0, :cond_1

    iget-object v0, v14, Lcom/vega/feedx/comment/bean/CommentItem;->content:Ljava/lang/String;

    move-object/from16 p7, v0

    :cond_1
    and-int/lit8 v0, v15, 0x4

    if-eqz v0, :cond_2

    iget-wide v5, v14, Lcom/vega/feedx/comment/bean/CommentItem;->publishTime:J

    :cond_2
    and-int/lit8 v0, v15, 0x8

    if-eqz v0, :cond_3

    iget-object v0, v14, Lcom/vega/feedx/comment/bean/CommentItem;->user:Lcom/vega/feedx/main/bean/Author;

    move-object/from16 v20, v0

    :cond_3
    and-int/lit8 v0, v15, 0x10

    if-eqz v0, :cond_4

    iget-object v0, v14, Lcom/vega/feedx/comment/bean/CommentItem;->reply:Lcom/vega/feedx/comment/bean/Reply;

    move-object/from16 v21, v0

    :cond_4
    and-int/lit8 v0, v15, 0x20

    if-eqz v0, :cond_5

    iget-boolean v0, v14, Lcom/vega/feedx/comment/bean/CommentItem;->viewLimited:Z

    move/from16 v19, v0

    :cond_5
    and-int/lit8 v0, v15, 0x40

    if-eqz v0, :cond_6

    iget-wide v3, v14, Lcom/vega/feedx/comment/bean/CommentItem;->parentId:J

    :cond_6
    and-int/lit16 v0, v15, 0x80

    if-eqz v0, :cond_7

    iget-wide v1, v14, Lcom/vega/feedx/comment/bean/CommentItem;->sibId:J

    :cond_7
    and-int/lit16 v0, v15, 0x100

    if-eqz v0, :cond_8

    iget-object v0, v14, Lcom/vega/feedx/comment/bean/CommentItem;->replyToUser:Lcom/vega/feedx/main/bean/Author;

    move-object/from16 v18, v0

    :cond_8
    and-int/lit16 v0, v15, 0x200

    if-eqz v0, :cond_9

    iget-boolean v13, v14, Lcom/vega/feedx/comment/bean/CommentItem;->isStick:Z

    :cond_9
    and-int/lit16 v0, v15, 0x400

    if-eqz v0, :cond_a

    iget-object v12, v14, Lcom/vega/feedx/comment/bean/CommentItem;->stats:Lcom/vega/feedx/comment/bean/Stats;

    :cond_a
    and-int/lit16 v0, v15, 0x800

    if-eqz v0, :cond_b

    iget-boolean v11, v14, Lcom/vega/feedx/comment/bean/CommentItem;->isAd:Z

    :cond_b
    and-int/lit16 v0, v15, 0x1000

    if-eqz v0, :cond_c

    iget-boolean v10, v14, Lcom/vega/feedx/comment/bean/CommentItem;->isClickEmoji:Z

    :cond_c
    and-int/lit16 v0, v15, 0x2000

    if-eqz v0, :cond_d

    iget-boolean v9, v14, Lcom/vega/feedx/comment/bean/CommentItem;->isQuickComment:Z

    :cond_d
    and-int/lit16 v0, v15, 0x4000

    if-eqz v0, :cond_e

    iget-object v0, v14, Lcom/vega/feedx/comment/bean/CommentItem;->videoInfo:Lcom/vega/feedx/comment/bean/CommentVideoInfo;

    move-object/from16 v17, v0

    :cond_e
    const v0, 0x8000

    and-int/2addr v15, v0

    if-eqz v15, :cond_f

    iget-object v0, v14, Lcom/vega/feedx/comment/bean/CommentItem;->commentStatus:Lcom/vega/feedx/comment/bean/CommentItem$CommentStatus;

    move-object/from16 v16, v0

    :cond_f
    move-object/from16 p1, v12

    move/from16 p2, v11

    move/from16 p3, v10

    move/from16 p4, v9

    move-object/from16 p5, v17

    move-object/from16 p6, v16

    move/from16 v22, v19

    move-wide/from16 v23, v3

    move-wide/from16 v25, v1

    move-object/from16 v27, v18

    move/from16 p0, v13

    move-wide v15, v7

    move-object/from16 v17, p7

    move-wide/from16 v18, v5

    move-object/from16 v20, v20

    move-object/from16 v21, v21

    move-object v14, v14

    invoke-virtual/range {v14 .. v34}, Lcom/vega/feedx/comment/bean/CommentItem;->copy(JLjava/lang/String;JLcom/vega/feedx/main/bean/Author;Lcom/vega/feedx/comment/bean/Reply;ZJJLcom/vega/feedx/main/bean/Author;ZLcom/vega/feedx/comment/bean/Stats;ZZZLcom/vega/feedx/comment/bean/CommentVideoInfo;Lcom/vega/feedx/comment/bean/CommentItem$CommentStatus;)Lcom/vega/feedx/comment/bean/CommentItem;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/feedx/comment/bean/CommentItem;->id:J

    return-wide v0
.end method

.method public final copy(JLjava/lang/String;JLcom/vega/feedx/main/bean/Author;Lcom/vega/feedx/comment/bean/Reply;ZJJLcom/vega/feedx/main/bean/Author;ZLcom/vega/feedx/comment/bean/Stats;ZZZLcom/vega/feedx/comment/bean/CommentVideoInfo;Lcom/vega/feedx/comment/bean/CommentItem$CommentStatus;)Lcom/vega/feedx/comment/bean/CommentItem;
    .locals 25

    const-string v0, ""

    move-object/from16 v7, p3

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p6

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p7

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p13

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p15

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p20

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/vega/feedx/comment/bean/CommentItem;

    move-wide/from16 v15, p11

    move-object/from16 v23, p19

    move/from16 v22, p18

    move-wide/from16 v5, p1

    move/from16 v18, p14

    move/from16 v20, p16

    move-wide/from16 v8, p4

    move/from16 v21, p17

    move/from16 v12, p8

    move-wide/from16 v13, p9

    move-object/from16 v24, v1

    move-object/from16 v19, v2

    move-object/from16 v17, v3

    invoke-direct/range {v4 .. v24}, Lcom/vega/feedx/comment/bean/CommentItem;-><init>(JLjava/lang/String;JLcom/vega/feedx/main/bean/Author;Lcom/vega/feedx/comment/bean/Reply;ZJJLcom/vega/feedx/main/bean/Author;ZLcom/vega/feedx/comment/bean/Stats;ZZZLcom/vega/feedx/comment/bean/CommentVideoInfo;Lcom/vega/feedx/comment/bean/CommentItem$CommentStatus;)V

    return-object v4
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/feedx/comment/bean/CommentItem;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/feedx/comment/bean/CommentItem;

    iget-wide v3, p0, Lcom/vega/feedx/comment/bean/CommentItem;->id:J

    iget-wide v1, p1, Lcom/vega/feedx/comment/bean/CommentItem;->id:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/feedx/comment/bean/CommentItem;->content:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/comment/bean/CommentItem;->content:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/vega/feedx/comment/bean/CommentItem;->publishTime:J

    iget-wide v1, p1, Lcom/vega/feedx/comment/bean/CommentItem;->publishTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/vega/feedx/comment/bean/CommentItem;->user:Lcom/vega/feedx/main/bean/Author;

    iget-object v0, p1, Lcom/vega/feedx/comment/bean/CommentItem;->user:Lcom/vega/feedx/main/bean/Author;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/vega/feedx/comment/bean/CommentItem;->reply:Lcom/vega/feedx/comment/bean/Reply;

    iget-object v0, p1, Lcom/vega/feedx/comment/bean/CommentItem;->reply:Lcom/vega/feedx/comment/bean/Reply;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-boolean v1, p0, Lcom/vega/feedx/comment/bean/CommentItem;->viewLimited:Z

    iget-boolean v0, p1, Lcom/vega/feedx/comment/bean/CommentItem;->viewLimited:Z

    if-eq v1, v0, :cond_7

    return v5

    :cond_7
    iget-wide v3, p0, Lcom/vega/feedx/comment/bean/CommentItem;->parentId:J

    iget-wide v1, p1, Lcom/vega/feedx/comment/bean/CommentItem;->parentId:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_8

    return v5

    :cond_8
    iget-wide v3, p0, Lcom/vega/feedx/comment/bean/CommentItem;->sibId:J

    iget-wide v1, p1, Lcom/vega/feedx/comment/bean/CommentItem;->sibId:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_9

    return v5

    :cond_9
    iget-object v1, p0, Lcom/vega/feedx/comment/bean/CommentItem;->replyToUser:Lcom/vega/feedx/main/bean/Author;

    iget-object v0, p1, Lcom/vega/feedx/comment/bean/CommentItem;->replyToUser:Lcom/vega/feedx/main/bean/Author;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v5

    :cond_a
    iget-boolean v1, p0, Lcom/vega/feedx/comment/bean/CommentItem;->isStick:Z

    iget-boolean v0, p1, Lcom/vega/feedx/comment/bean/CommentItem;->isStick:Z

    if-eq v1, v0, :cond_b

    return v5

    :cond_b
    iget-object v1, p0, Lcom/vega/feedx/comment/bean/CommentItem;->stats:Lcom/vega/feedx/comment/bean/Stats;

    iget-object v0, p1, Lcom/vega/feedx/comment/bean/CommentItem;->stats:Lcom/vega/feedx/comment/bean/Stats;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v5

    :cond_c
    iget-boolean v1, p0, Lcom/vega/feedx/comment/bean/CommentItem;->isAd:Z

    iget-boolean v0, p1, Lcom/vega/feedx/comment/bean/CommentItem;->isAd:Z

    if-eq v1, v0, :cond_d

    return v5

    :cond_d
    iget-boolean v1, p0, Lcom/vega/feedx/comment/bean/CommentItem;->isClickEmoji:Z

    iget-boolean v0, p1, Lcom/vega/feedx/comment/bean/CommentItem;->isClickEmoji:Z

    if-eq v1, v0, :cond_e

    return v5

    :cond_e
    iget-boolean v1, p0, Lcom/vega/feedx/comment/bean/CommentItem;->isQuickComment:Z

    iget-boolean v0, p1, Lcom/vega/feedx/comment/bean/CommentItem;->isQuickComment:Z

    if-eq v1, v0, :cond_f

    return v5

    :cond_f
    iget-object v1, p0, Lcom/vega/feedx/comment/bean/CommentItem;->videoInfo:Lcom/vega/feedx/comment/bean/CommentVideoInfo;

    iget-object v0, p1, Lcom/vega/feedx/comment/bean/CommentItem;->videoInfo:Lcom/vega/feedx/comment/bean/CommentVideoInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v5

    :cond_10
    iget-object v1, p0, Lcom/vega/feedx/comment/bean/CommentItem;->commentStatus:Lcom/vega/feedx/comment/bean/CommentItem$CommentStatus;

    iget-object v0, p1, Lcom/vega/feedx/comment/bean/CommentItem;->commentStatus:Lcom/vega/feedx/comment/bean/CommentItem$CommentStatus;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    return v5

    :cond_11
    return v6
.end method

.method public final getCommentStatus()Lcom/vega/feedx/comment/bean/CommentItem$CommentStatus;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/comment/bean/CommentItem;->commentStatus:Lcom/vega/feedx/comment/bean/CommentItem$CommentStatus;

    return-object v0
.end method

.method public final getCommentType()Lcom/vega/feedx/comment/bean/CommentItem$CommentType;
    .locals 5

    iget-wide v1, p0, Lcom/vega/feedx/comment/bean/CommentItem;->sibId:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/feedx/comment/bean/CommentItem$CommentType;->c:Lcom/vega/feedx/comment/bean/CommentItem$CommentType;

    :goto_0
    return-object v0

    :cond_0
    iget-wide v1, p0, Lcom/vega/feedx/comment/bean/CommentItem;->parentId:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/feedx/comment/bean/CommentItem$CommentType;->b:Lcom/vega/feedx/comment/bean/CommentItem$CommentType;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/vega/feedx/comment/bean/CommentItem$CommentType;->a:Lcom/vega/feedx/comment/bean/CommentItem$CommentType;

    goto :goto_0
.end method

.method public final getContent()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/comment/bean/CommentItem;->content:Ljava/lang/String;

    return-object v0
.end method

.method public getId()Ljava/lang/Long;
    .locals 2

    iget-wide v0, p0, Lcom/vega/feedx/comment/bean/CommentItem;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getId()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/feedx/comment/bean/CommentItem;->getId()Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final getParentId()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/feedx/comment/bean/CommentItem;->parentId:J

    return-wide v0
.end method

.method public final getPublishTime()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/feedx/comment/bean/CommentItem;->publishTime:J

    return-wide v0
.end method

.method public final getReply()Lcom/vega/feedx/comment/bean/Reply;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/comment/bean/CommentItem;->reply:Lcom/vega/feedx/comment/bean/Reply;

    return-object v0
.end method

.method public final getReplyToUser()Lcom/vega/feedx/main/bean/Author;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/comment/bean/CommentItem;->replyToUser:Lcom/vega/feedx/main/bean/Author;

    return-object v0
.end method

.method public final getReportCommentType()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lcom/vega/feedx/comment/bean/CommentItem;->getCommentType()Lcom/vega/feedx/comment/bean/CommentItem$CommentType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const-string v0, "none"

    :goto_0
    return-object v0

    :cond_0
    const-string v0, "third"

    goto :goto_0

    :cond_1
    const-string v0, "second"

    goto :goto_0

    :cond_2
    const-string v0, "first"

    goto :goto_0
.end method

.method public final getSibId()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/feedx/comment/bean/CommentItem;->sibId:J

    return-wide v0
.end method

.method public final getStats()Lcom/vega/feedx/comment/bean/Stats;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/comment/bean/CommentItem;->stats:Lcom/vega/feedx/comment/bean/Stats;

    return-object v0
.end method

.method public final getUser()Lcom/vega/feedx/main/bean/Author;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/comment/bean/CommentItem;->user:Lcom/vega/feedx/main/bean/Author;

    return-object v0
.end method

.method public final getVideoInfo()Lcom/vega/feedx/comment/bean/CommentVideoInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/comment/bean/CommentItem;->videoInfo:Lcom/vega/feedx/comment/bean/CommentVideoInfo;

    return-object v0
.end method

.method public final getViewLimited()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/comment/bean/CommentItem;->viewLimited:Z

    return v0
.end method

.method public hashCode()I
    .locals 8

    iget-wide v2, p0, Lcom/vega/feedx/comment/bean/CommentItem;->id:J

    const/16 v7, 0x20

    ushr-long v0, v2, v7

    xor-long/2addr v2, v0

    long-to-int v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/comment/bean/CommentItem;->content:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/feedx/comment/bean/CommentItem;->publishTime:J

    ushr-long v0, v2, v7

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/comment/bean/CommentItem;->user:Lcom/vega/feedx/main/bean/Author;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Author;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/comment/bean/CommentItem;->reply:Lcom/vega/feedx/comment/bean/Reply;

    invoke-virtual {v0}, Lcom/vega/feedx/comment/bean/Reply;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/comment/bean/CommentItem;->viewLimited:Z

    const/16 v6, 0x4cf

    if-eqz v0, :cond_5

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/feedx/comment/bean/CommentItem;->parentId:J

    ushr-long v0, v2, v7

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v5, v4, 0x1f

    iget-wide v3, p0, Lcom/vega/feedx/comment/bean/CommentItem;->sibId:J

    ushr-long v1, v3, v7

    xor-long/2addr v1, v3

    long-to-int v0, v1

    add-int/2addr v5, v0

    mul-int/lit8 v1, v5, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/comment/bean/CommentItem;->replyToUser:Lcom/vega/feedx/main/bean/Author;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Author;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/comment/bean/CommentItem;->isStick:Z

    if-eqz v0, :cond_4

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/comment/bean/CommentItem;->stats:Lcom/vega/feedx/comment/bean/Stats;

    invoke-virtual {v0}, Lcom/vega/feedx/comment/bean/Stats;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/comment/bean/CommentItem;->isAd:Z

    if-eqz v0, :cond_3

    const/16 v0, 0x4cf

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/comment/bean/CommentItem;->isClickEmoji:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/comment/bean/CommentItem;->isQuickComment:Z

    if-eqz v0, :cond_1

    :goto_4
    add-int/2addr v1, v6

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/comment/bean/CommentItem;->videoInfo:Lcom/vega/feedx/comment/bean/CommentVideoInfo;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/comment/bean/CommentItem;->commentStatus:Lcom/vega/feedx/comment/bean/CommentItem$CommentStatus;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/vega/feedx/comment/bean/CommentVideoInfo;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_1
    const/16 v6, 0x4d5

    goto :goto_4

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_3

    :cond_3
    const/16 v0, 0x4d5

    goto :goto_2

    :cond_4
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_5
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final isAd()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/comment/bean/CommentItem;->isAd:Z

    return v0
.end method

.method public final isClickEmoji()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/comment/bean/CommentItem;->isClickEmoji:Z

    return v0
.end method

.method public final isFirstComment()Z
    .locals 2

    invoke-virtual {p0}, Lcom/vega/feedx/comment/bean/CommentItem;->getCommentType()Lcom/vega/feedx/comment/bean/CommentItem$CommentType;

    move-result-object v1

    sget-object v0, Lcom/vega/feedx/comment/bean/CommentItem$CommentType;->a:Lcom/vega/feedx/comment/bean/CommentItem$CommentType;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public isIllegal()Z
    .locals 1

    invoke-super {p0}, Lcom/vega/feedx/bean/BaseItem;->isIllegal()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/vega/feedx/comment/bean/CommentItem;->EmptyCommentItem:Lcom/vega/feedx/comment/bean/CommentItem;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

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

.method public final isQuickComment()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/comment/bean/CommentItem;->isQuickComment:Z

    return v0
.end method

.method public final isReply()Z
    .locals 2

    invoke-virtual {p0}, Lcom/vega/feedx/comment/bean/CommentItem;->getCommentType()Lcom/vega/feedx/comment/bean/CommentItem$CommentType;

    move-result-object v1

    sget-object v0, Lcom/vega/feedx/comment/bean/CommentItem$CommentType;->b:Lcom/vega/feedx/comment/bean/CommentItem$CommentType;

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/feedx/comment/bean/CommentItem;->getCommentType()Lcom/vega/feedx/comment/bean/CommentItem$CommentType;

    move-result-object v1

    sget-object v0, Lcom/vega/feedx/comment/bean/CommentItem$CommentType;->c:Lcom/vega/feedx/comment/bean/CommentItem$CommentType;

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final isStick()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/comment/bean/CommentItem;->isStick:Z

    return v0
.end method

.method public final isThirdReply()Z
    .locals 2

    invoke-virtual {p0}, Lcom/vega/feedx/comment/bean/CommentItem;->getCommentType()Lcom/vega/feedx/comment/bean/CommentItem$CommentType;

    move-result-object v1

    sget-object v0, Lcom/vega/feedx/comment/bean/CommentItem$CommentType;->c:Lcom/vega/feedx/comment/bean/CommentItem$CommentType;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final setCommentStatus(Lcom/vega/feedx/comment/bean/CommentItem$CommentStatus;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/feedx/comment/bean/CommentItem;->commentStatus:Lcom/vega/feedx/comment/bean/CommentItem$CommentStatus;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "CommentItem(id="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, p0, Lcom/vega/feedx/comment/bean/CommentItem;->id:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", content="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/comment/bean/CommentItem;->content:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", publishTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/vega/feedx/comment/bean/CommentItem;->publishTime:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", user="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/comment/bean/CommentItem;->user:Lcom/vega/feedx/main/bean/Author;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", reply="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/comment/bean/CommentItem;->reply:Lcom/vega/feedx/comment/bean/Reply;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", viewLimited="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/comment/bean/CommentItem;->viewLimited:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", parentId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/vega/feedx/comment/bean/CommentItem;->parentId:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", sibId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/vega/feedx/comment/bean/CommentItem;->sibId:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", replyToUser="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/comment/bean/CommentItem;->replyToUser:Lcom/vega/feedx/main/bean/Author;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isStick="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/comment/bean/CommentItem;->isStick:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", stats="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/comment/bean/CommentItem;->stats:Lcom/vega/feedx/comment/bean/Stats;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isAd="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/comment/bean/CommentItem;->isAd:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isClickEmoji="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/comment/bean/CommentItem;->isClickEmoji:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isQuickComment="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/comment/bean/CommentItem;->isQuickComment:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", videoInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/comment/bean/CommentItem;->videoInfo:Lcom/vega/feedx/comment/bean/CommentVideoInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", commentStatus="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/comment/bean/CommentItem;->commentStatus:Lcom/vega/feedx/comment/bean/CommentItem$CommentStatus;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
