.class public final Lcom/vega/publishshare/CourseData;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/publishshare/CourseData$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/vega/publishshare/CourseData$Companion;

.field public static final EmptyCourseDate:Lcom/vega/publishshare/CourseData;


# instance fields
.field public final author:Lcom/vega/publishshare/Author;

.field public final cover_height:Ljava/lang/Integer;

.field public final cover_url:Ljava/lang/String;

.field public final cover_width:Ljava/lang/Integer;

.field public final create_time:Ljava/lang/Long;

.field public final description:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "title"
    .end annotation
.end field

.field public final duration:Ljava/lang/Integer;

.field public final extra:Ljava/lang/String;

.field public final fragment_count:Ljava/lang/Integer;

.field public final id:J

.field public isSelected:Z

.field public final item_type:Ljava/lang/Integer;

.field public final like_count:Ljava/lang/Integer;

.field public final short_title:Ljava/lang/String;

.field public final status:Ljava/lang/Integer;

.field public final usage_amount:J

.field public final video_url:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 21

    new-instance v0, Lcom/vega/publishshare/CourseData$Companion;

    invoke-direct {v0}, Lcom/vega/publishshare/CourseData$Companion;-><init>()V

    sput-object v0, Lcom/vega/publishshare/CourseData;->Companion:Lcom/vega/publishshare/CourseData$Companion;

    new-instance v0, Lcom/vega/publishshare/CourseData;

    const/4 v1, 0x0

    const-wide/16 v3, 0x0

    const v19, 0xffff

    move-object v2, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-wide v10, v3

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v20, v1

    invoke-direct/range {v0 .. v20}, Lcom/vega/publishshare/CourseData;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;JLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Lcom/vega/publishshare/Author;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/vega/publishshare/CourseData;->EmptyCourseDate:Lcom/vega/publishshare/CourseData;

    return-void
.end method

.method public constructor <init>()V
    .locals 21

    const/4 v1, 0x0

    const-wide/16 v3, 0x0

    const v19, 0xffff

    move-object/from16 v0, p0

    move-object v2, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-wide v10, v3

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v20, v1

    invoke-direct/range {v0 .. v20}, Lcom/vega/publishshare/CourseData;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;JLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Lcom/vega/publishshare/Author;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;JLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Lcom/vega/publishshare/Author;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/publishshare/CourseData;->description:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/publishshare/CourseData;->short_title:Ljava/lang/String;

    iput-wide p3, p0, Lcom/vega/publishshare/CourseData;->id:J

    iput-object p5, p0, Lcom/vega/publishshare/CourseData;->status:Ljava/lang/Integer;

    iput-object p6, p0, Lcom/vega/publishshare/CourseData;->cover_url:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/publishshare/CourseData;->cover_width:Ljava/lang/Integer;

    iput-object p8, p0, Lcom/vega/publishshare/CourseData;->cover_height:Ljava/lang/Integer;

    iput-object p9, p0, Lcom/vega/publishshare/CourseData;->fragment_count:Ljava/lang/Integer;

    iput-wide p10, p0, Lcom/vega/publishshare/CourseData;->usage_amount:J

    iput-object p12, p0, Lcom/vega/publishshare/CourseData;->like_count:Ljava/lang/Integer;

    iput-object p13, p0, Lcom/vega/publishshare/CourseData;->duration:Ljava/lang/Integer;

    iput-object p14, p0, Lcom/vega/publishshare/CourseData;->video_url:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/vega/publishshare/CourseData;->create_time:Ljava/lang/Long;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/vega/publishshare/CourseData;->item_type:Ljava/lang/Integer;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/vega/publishshare/CourseData;->extra:Ljava/lang/String;

    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/vega/publishshare/CourseData;->author:Lcom/vega/publishshare/Author;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;JLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Lcom/vega/publishshare/Author;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 22

    move-object/from16 v21, p18

    move/from16 v1, p19

    move-object/from16 v19, p16

    move-object/from16 v4, p1

    move-object/from16 v17, p14

    move-object/from16 v5, p2

    move-object/from16 v18, p15

    move-wide/from16 v6, p3

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    move-object/from16 v11, p8

    move-object/from16 v12, p9

    move-wide/from16 v13, p10

    move-object/from16 v15, p12

    move-object/from16 v16, p13

    and-int/lit8 v0, v1, 0x1

    const-string v20, ""

    if-eqz v0, :cond_0

    move-object/from16 v4, v20

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    move-object/from16 v5, v20

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    const-wide/16 v6, -0x1

    :cond_2
    and-int/lit8 v0, v1, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    move-object/from16 v9, v20

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    :cond_7
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_8

    const-wide/16 v13, 0x0

    :cond_8
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_9

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    :cond_9
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_a

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    :cond_a
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_b

    move-object/from16 v17, v20

    :cond_b
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_c

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    :cond_c
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_d

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    :cond_d
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_f

    :goto_0
    const v0, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_e

    const/16 v21, 0x0

    :cond_e
    move-object/from16 v3, p0

    invoke-direct/range {v3 .. v21}, Lcom/vega/publishshare/CourseData;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;JLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Lcom/vega/publishshare/Author;)V

    return-void

    :cond_f
    move-object/from16 v20, p17

    goto :goto_0
.end method


# virtual methods
.method public final getAuthor()Lcom/vega/publishshare/Author;
    .locals 1

    iget-object v0, p0, Lcom/vega/publishshare/CourseData;->author:Lcom/vega/publishshare/Author;

    return-object v0
.end method

.method public final getCover_height()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/vega/publishshare/CourseData;->cover_height:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getCover_url()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/publishshare/CourseData;->cover_url:Ljava/lang/String;

    return-object v0
.end method

.method public final getCover_width()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/vega/publishshare/CourseData;->cover_width:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getCreate_time()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/vega/publishshare/CourseData;->create_time:Ljava/lang/Long;

    return-object v0
.end method

.method public final getDescription()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/publishshare/CourseData;->description:Ljava/lang/String;

    return-object v0
.end method

.method public final getDuration()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/vega/publishshare/CourseData;->duration:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getExtra()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/publishshare/CourseData;->extra:Ljava/lang/String;

    return-object v0
.end method

.method public final getFragment_count()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/vega/publishshare/CourseData;->fragment_count:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getId()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/publishshare/CourseData;->id:J

    return-wide v0
.end method

.method public final getItem_type()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/vega/publishshare/CourseData;->item_type:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getLike_count()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/vega/publishshare/CourseData;->like_count:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getShort_title()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/publishshare/CourseData;->short_title:Ljava/lang/String;

    return-object v0
.end method

.method public final getStatus()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/vega/publishshare/CourseData;->status:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getUsage_amount()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/publishshare/CourseData;->usage_amount:J

    return-wide v0
.end method

.method public final getVideo_url()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/publishshare/CourseData;->video_url:Ljava/lang/String;

    return-object v0
.end method

.method public final isSelected()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/publishshare/CourseData;->isSelected:Z

    return v0
.end method

.method public final setSelected(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/publishshare/CourseData;->isSelected:Z

    return-void
.end method
