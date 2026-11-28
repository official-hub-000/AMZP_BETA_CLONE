.class public final Lcn/capcut/adloader/common/web/WebBrowserAdData;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/capcut/adloader/common/web/WebBrowserAdData$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcn/capcut/adloader/common/web/WebBrowserAdData$Companion;


# instance fields
.field public final adId:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ad_id"
    .end annotation
.end field

.field public final appName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "app_name"
    .end annotation
.end field

.field public final clickTrackUrlList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "click_track_url_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final downloadUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "download_url"
    .end annotation
.end field

.field public final id:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation
.end field

.field public final label:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "label"
    .end annotation
.end field

.field public final logExtra:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "log_extra"
    .end annotation
.end field

.field public final openUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "open_url"
    .end annotation
.end field

.field public final packageName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "package_name"
    .end annotation
.end field

.field public final playTrackUrlList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "play_track_url_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final source:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "source"
    .end annotation
.end field

.field public final title:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "title"
    .end annotation
.end field

.field public final trackUrlList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "track_url_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final type:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "type"
    .end annotation
.end field

.field public final videoInfo:Lcn/capcut/adloader/common/web/VideoInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "video_info"
    .end annotation
.end field

.field public final webTitle:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "web_title"
    .end annotation
.end field

.field public final webUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "web_url"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/capcut/adloader/common/web/WebBrowserAdData$Companion;

    invoke-direct {v0}, Lcn/capcut/adloader/common/web/WebBrowserAdData$Companion;-><init>()V

    sput-object v0, Lcn/capcut/adloader/common/web/WebBrowserAdData;->Companion:Lcn/capcut/adloader/common/web/WebBrowserAdData$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 22

    const-wide/16 v1, 0x0

    const/4 v5, 0x0

    const v20, 0x1ffff

    move-object/from16 v0, p0

    move-wide v3, v1

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v21, v5

    invoke-direct/range {v0 .. v21}, Lcn/capcut/adloader/common/web/WebBrowserAdData;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcn/capcut/adloader/common/web/VideoInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcn/capcut/adloader/common/web/VideoInfo;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcn/capcut/adloader/common/web/VideoInfo;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcn/capcut/adloader/common/web/WebBrowserAdData;->id:J

    iput-wide p3, p0, Lcn/capcut/adloader/common/web/WebBrowserAdData;->adId:J

    iput-object p5, p0, Lcn/capcut/adloader/common/web/WebBrowserAdData;->type:Ljava/lang/String;

    iput-object p6, p0, Lcn/capcut/adloader/common/web/WebBrowserAdData;->source:Ljava/lang/String;

    iput-object p7, p0, Lcn/capcut/adloader/common/web/WebBrowserAdData;->label:Ljava/lang/String;

    iput-object p8, p0, Lcn/capcut/adloader/common/web/WebBrowserAdData;->trackUrlList:Ljava/util/List;

    iput-object p9, p0, Lcn/capcut/adloader/common/web/WebBrowserAdData;->clickTrackUrlList:Ljava/util/List;

    iput-object p10, p0, Lcn/capcut/adloader/common/web/WebBrowserAdData;->playTrackUrlList:Ljava/util/List;

    iput-object p11, p0, Lcn/capcut/adloader/common/web/WebBrowserAdData;->logExtra:Ljava/lang/String;

    iput-object p12, p0, Lcn/capcut/adloader/common/web/WebBrowserAdData;->webUrl:Ljava/lang/String;

    iput-object p13, p0, Lcn/capcut/adloader/common/web/WebBrowserAdData;->webTitle:Ljava/lang/String;

    iput-object p14, p0, Lcn/capcut/adloader/common/web/WebBrowserAdData;->appName:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcn/capcut/adloader/common/web/WebBrowserAdData;->packageName:Ljava/lang/String;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcn/capcut/adloader/common/web/WebBrowserAdData;->downloadUrl:Ljava/lang/String;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcn/capcut/adloader/common/web/WebBrowserAdData;->openUrl:Ljava/lang/String;

    move-object/from16 v0, p18

    iput-object v0, p0, Lcn/capcut/adloader/common/web/WebBrowserAdData;->title:Ljava/lang/String;

    move-object/from16 v0, p19

    iput-object v0, p0, Lcn/capcut/adloader/common/web/WebBrowserAdData;->videoInfo:Lcn/capcut/adloader/common/web/VideoInfo;

    return-void
.end method

.method public synthetic constructor <init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcn/capcut/adloader/common/web/VideoInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 29

    move-object/from16 v20, p19

    move/from16 v1, p20

    move-object/from16 v18, p17

    move-wide/from16 v2, p1

    move-object/from16 v15, p14

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v16, p15

    move-object/from16 v14, p13

    move-object/from16 v17, p16

    and-int/lit8 v0, v1, 0x1

    const-wide/16 v4, -0x1

    if-eqz v0, :cond_0

    const-wide/16 v2, -0x1

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_10

    :goto_0
    and-int/lit8 v0, v1, 0x4

    const-string v19, ""

    if-eqz v0, :cond_1

    move-object/from16 v6, v19

    :cond_1
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_2

    move-object/from16 v7, v19

    :cond_2
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_3

    move-object/from16 v8, v19

    :cond_3
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_4

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v9

    :cond_4
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_5

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    :cond_5
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_6

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v11

    :cond_6
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_7

    move-object/from16 v12, v19

    :cond_7
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_8

    move-object/from16 v13, v19

    :cond_8
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_9

    move-object/from16 v14, v19

    :cond_9
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_a

    move-object/from16 v15, v19

    :cond_a
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_b

    move-object/from16 v16, v19

    :cond_b
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_c

    move-object/from16 v17, v19

    :cond_c
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_d

    move-object/from16 v18, v19

    :cond_d
    const v0, 0x8000

    and-int/2addr v0, v1

    if-eqz v0, :cond_f

    :goto_1
    const/high16 v0, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_e

    new-instance v20, Lcn/capcut/adloader/common/web/VideoInfo;

    const/16 v21, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x1f

    move-object/from16 v22, v21

    move/from16 v26, v25

    move-object/from16 v28, v21

    invoke-direct/range {v20 .. v28}, Lcn/capcut/adloader/common/web/VideoInfo;-><init>(Ljava/lang/String;Ljava/lang/String;JIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_e
    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v20}, Lcn/capcut/adloader/common/web/WebBrowserAdData;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcn/capcut/adloader/common/web/VideoInfo;)V

    return-void

    :cond_f
    move-object/from16 v19, p18

    goto :goto_1

    :cond_10
    move-wide/from16 v4, p3

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcn/capcut/adloader/common/web/WebBrowserAdData;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcn/capcut/adloader/common/web/VideoInfo;ILjava/lang/Object;)Lcn/capcut/adloader/common/web/WebBrowserAdData;
    .locals 22

    move-wide/from16 v6, p1

    move-object/from16 v21, p8

    move-object/from16 v20, p7

    move-object/from16 v19, p6

    move-object/from16 v18, p5

    move-wide/from16 v4, p3

    move-object/from16 v8, p14

    move-object/from16 v12, p13

    move-object/from16 v13, p12

    move-object/from16 v14, p11

    move-object/from16 v16, p10

    move-object/from16 v17, p9

    move-object/from16 v10, p19

    move/from16 v9, p20

    move-object/from16 v11, p18

    move-object/from16 v1, p17

    move-object/from16 v2, p16

    move-object/from16 v3, p15

    and-int/lit8 v0, v9, 0x1

    move-object/from16 v15, p0

    if-eqz v0, :cond_0

    iget-wide v6, v15, Lcn/capcut/adloader/common/web/WebBrowserAdData;->id:J

    :cond_0
    and-int/lit8 v0, v9, 0x2

    if-eqz v0, :cond_1

    iget-wide v4, v15, Lcn/capcut/adloader/common/web/WebBrowserAdData;->adId:J

    :cond_1
    and-int/lit8 v0, v9, 0x4

    if-eqz v0, :cond_2

    iget-object v0, v15, Lcn/capcut/adloader/common/web/WebBrowserAdData;->type:Ljava/lang/String;

    move-object/from16 v18, v0

    :cond_2
    and-int/lit8 v0, v9, 0x8

    if-eqz v0, :cond_3

    iget-object v0, v15, Lcn/capcut/adloader/common/web/WebBrowserAdData;->source:Ljava/lang/String;

    move-object/from16 v19, v0

    :cond_3
    and-int/lit8 v0, v9, 0x10

    if-eqz v0, :cond_4

    iget-object v0, v15, Lcn/capcut/adloader/common/web/WebBrowserAdData;->label:Ljava/lang/String;

    move-object/from16 v20, v0

    :cond_4
    and-int/lit8 v0, v9, 0x20

    if-eqz v0, :cond_5

    iget-object v0, v15, Lcn/capcut/adloader/common/web/WebBrowserAdData;->trackUrlList:Ljava/util/List;

    move-object/from16 v21, v0

    :cond_5
    and-int/lit8 v0, v9, 0x40

    if-eqz v0, :cond_6

    iget-object v0, v15, Lcn/capcut/adloader/common/web/WebBrowserAdData;->clickTrackUrlList:Ljava/util/List;

    move-object/from16 v17, v0

    :cond_6
    and-int/lit16 v0, v9, 0x80

    if-eqz v0, :cond_7

    iget-object v0, v15, Lcn/capcut/adloader/common/web/WebBrowserAdData;->playTrackUrlList:Ljava/util/List;

    move-object/from16 v16, v0

    :cond_7
    and-int/lit16 v0, v9, 0x100

    if-eqz v0, :cond_8

    iget-object v14, v15, Lcn/capcut/adloader/common/web/WebBrowserAdData;->logExtra:Ljava/lang/String;

    :cond_8
    and-int/lit16 v0, v9, 0x200

    if-eqz v0, :cond_9

    iget-object v13, v15, Lcn/capcut/adloader/common/web/WebBrowserAdData;->webUrl:Ljava/lang/String;

    :cond_9
    and-int/lit16 v0, v9, 0x400

    if-eqz v0, :cond_a

    iget-object v12, v15, Lcn/capcut/adloader/common/web/WebBrowserAdData;->webTitle:Ljava/lang/String;

    :cond_a
    and-int/lit16 v0, v9, 0x800

    if-eqz v0, :cond_b

    iget-object v8, v15, Lcn/capcut/adloader/common/web/WebBrowserAdData;->appName:Ljava/lang/String;

    :cond_b
    and-int/lit16 v0, v9, 0x1000

    if-eqz v0, :cond_c

    iget-object v3, v15, Lcn/capcut/adloader/common/web/WebBrowserAdData;->packageName:Ljava/lang/String;

    :cond_c
    and-int/lit16 v0, v9, 0x2000

    if-eqz v0, :cond_d

    iget-object v2, v15, Lcn/capcut/adloader/common/web/WebBrowserAdData;->downloadUrl:Ljava/lang/String;

    :cond_d
    and-int/lit16 v0, v9, 0x4000

    if-eqz v0, :cond_e

    iget-object v1, v15, Lcn/capcut/adloader/common/web/WebBrowserAdData;->openUrl:Ljava/lang/String;

    :cond_e
    const v0, 0x8000

    and-int/2addr v0, v9

    if-eqz v0, :cond_f

    iget-object v11, v15, Lcn/capcut/adloader/common/web/WebBrowserAdData;->title:Ljava/lang/String;

    :cond_f
    const/high16 v0, 0x10000

    and-int/2addr v9, v0

    if-eqz v9, :cond_10

    iget-object v10, v15, Lcn/capcut/adloader/common/web/WebBrowserAdData;->videoInfo:Lcn/capcut/adloader/common/web/VideoInfo;

    :cond_10
    move-object/from16 p6, v3

    move-object/from16 p7, v2

    move-object/from16 p8, v1

    move-object/from16 p9, v11

    move-object/from16 p10, v10

    move-object/from16 p0, v17

    move-object/from16 p1, v16

    move-object/from16 p2, v14

    move-object/from16 p3, v13

    move-object/from16 p4, v12

    move-object/from16 p5, v8

    move-wide/from16 v16, v4

    move-object/from16 v18, v18

    move-object/from16 v19, v19

    move-object/from16 v20, v20

    move-object/from16 v21, v21

    move-object v13, v15

    move-wide v14, v6

    invoke-virtual/range {v13 .. v32}, Lcn/capcut/adloader/common/web/WebBrowserAdData;->copy(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcn/capcut/adloader/common/web/VideoInfo;)Lcn/capcut/adloader/common/web/WebBrowserAdData;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcn/capcut/adloader/common/web/VideoInfo;)Lcn/capcut/adloader/common/web/WebBrowserAdData;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcn/capcut/adloader/common/web/VideoInfo;",
            ")",
            "Lcn/capcut/adloader/common/web/WebBrowserAdData;"
        }
    .end annotation

    new-instance v0, Lcn/capcut/adloader/common/web/WebBrowserAdData;

    move-object/from16 v15, p15

    move-object/from16 v13, p13

    move-object/from16 v12, p12

    move-object/from16 v11, p11

    move-object/from16 v19, p19

    move-object/from16 v6, p6

    move-object/from16 v18, p18

    move-object/from16 v5, p5

    move-object/from16 v17, p17

    move-object/from16 v16, p16

    move-wide/from16 v3, p3

    move-wide/from16 v1, p1

    move-object/from16 v14, p14

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    invoke-direct/range {v0 .. v19}, Lcn/capcut/adloader/common/web/WebBrowserAdData;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcn/capcut/adloader/common/web/VideoInfo;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcn/capcut/adloader/common/web/WebBrowserAdData;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcn/capcut/adloader/common/web/WebBrowserAdData;

    iget-wide v3, p0, Lcn/capcut/adloader/common/web/WebBrowserAdData;->id:J

    iget-wide v1, p1, Lcn/capcut/adloader/common/web/WebBrowserAdData;->id:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcn/capcut/adloader/common/web/WebBrowserAdData;->adId:J

    iget-wide v1, p1, Lcn/capcut/adloader/common/web/WebBrowserAdData;->adId:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcn/capcut/adloader/common/web/WebBrowserAdData;->type:Ljava/lang/String;

    iget-object v0, p1, Lcn/capcut/adloader/common/web/WebBrowserAdData;->type:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcn/capcut/adloader/common/web/WebBrowserAdData;->source:Ljava/lang/String;

    iget-object v0, p1, Lcn/capcut/adloader/common/web/WebBrowserAdData;->source:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcn/capcut/adloader/common/web/WebBrowserAdData;->label:Ljava/lang/String;

    iget-object v0, p1, Lcn/capcut/adloader/common/web/WebBrowserAdData;->label:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcn/capcut/adloader/common/web/WebBrowserAdData;->trackUrlList:Ljava/util/List;

    iget-object v0, p1, Lcn/capcut/adloader/common/web/WebBrowserAdData;->trackUrlList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, Lcn/capcut/adloader/common/web/WebBrowserAdData;->clickTrackUrlList:Ljava/util/List;

    iget-object v0, p1, Lcn/capcut/adloader/common/web/WebBrowserAdData;->clickTrackUrlList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, Lcn/capcut/adloader/common/web/WebBrowserAdData;->playTrackUrlList:Ljava/util/List;

    iget-object v0, p1, Lcn/capcut/adloader/common/web/WebBrowserAdData;->playTrackUrlList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    iget-object v1, p0, Lcn/capcut/adloader/common/web/WebBrowserAdData;->logExtra:Ljava/lang/String;

    iget-object v0, p1, Lcn/capcut/adloader/common/web/WebBrowserAdData;->logExtra:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v5

    :cond_a
    iget-object v1, p0, Lcn/capcut/adloader/common/web/WebBrowserAdData;->webUrl:Ljava/lang/String;

    iget-object v0, p1, Lcn/capcut/adloader/common/web/WebBrowserAdData;->webUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v5

    :cond_b
    iget-object v1, p0, Lcn/capcut/adloader/common/web/WebBrowserAdData;->webTitle:Ljava/lang/String;

    iget-object v0, p1, Lcn/capcut/adloader/common/web/WebBrowserAdData;->webTitle:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v5

    :cond_c
    iget-object v1, p0, Lcn/capcut/adloader/common/web/WebBrowserAdData;->appName:Ljava/lang/String;

    iget-object v0, p1, Lcn/capcut/adloader/common/web/WebBrowserAdData;->appName:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v5

    :cond_d
    iget-object v1, p0, Lcn/capcut/adloader/common/web/WebBrowserAdData;->packageName:Ljava/lang/String;

    iget-object v0, p1, Lcn/capcut/adloader/common/web/WebBrowserAdData;->packageName:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v5

    :cond_e
    iget-object v1, p0, Lcn/capcut/adloader/common/web/WebBrowserAdData;->downloadUrl:Ljava/lang/String;

    iget-object v0, p1, Lcn/capcut/adloader/common/web/WebBrowserAdData;->downloadUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v5

    :cond_f
    iget-object v1, p0, Lcn/capcut/adloader/common/web/WebBrowserAdData;->openUrl:Ljava/lang/String;

    iget-object v0, p1, Lcn/capcut/adloader/common/web/WebBrowserAdData;->openUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v5

    :cond_10
    iget-object v1, p0, Lcn/capcut/adloader/common/web/WebBrowserAdData;->title:Ljava/lang/String;

    iget-object v0, p1, Lcn/capcut/adloader/common/web/WebBrowserAdData;->title:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    return v5

    :cond_11
    iget-object v1, p0, Lcn/capcut/adloader/common/web/WebBrowserAdData;->videoInfo:Lcn/capcut/adloader/common/web/VideoInfo;

    iget-object v0, p1, Lcn/capcut/adloader/common/web/WebBrowserAdData;->videoInfo:Lcn/capcut/adloader/common/web/VideoInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    return v5

    :cond_12
    return v6
.end method

.method public final getAdId()J
    .locals 2

    iget-wide v0, p0, Lcn/capcut/adloader/common/web/WebBrowserAdData;->adId:J

    return-wide v0
.end method

.method public final getAppName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/capcut/adloader/common/web/WebBrowserAdData;->appName:Ljava/lang/String;

    return-object v0
.end method

.method public final getClickTrackUrlList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcn/capcut/adloader/common/web/WebBrowserAdData;->clickTrackUrlList:Ljava/util/List;

    return-object v0
.end method

.method public final getDownloadUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/capcut/adloader/common/web/WebBrowserAdData;->downloadUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getId()J
    .locals 2

    iget-wide v0, p0, Lcn/capcut/adloader/common/web/WebBrowserAdData;->id:J

    return-wide v0
.end method

.method public final getLabel()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/capcut/adloader/common/web/WebBrowserAdData;->label:Ljava/lang/String;

    return-object v0
.end method

.method public final getLogExtra()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/capcut/adloader/common/web/WebBrowserAdData;->logExtra:Ljava/lang/String;

    return-object v0
.end method

.method public final getOpenUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/capcut/adloader/common/web/WebBrowserAdData;->openUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getPackageName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/capcut/adloader/common/web/WebBrowserAdData;->packageName:Ljava/lang/String;

    return-object v0
.end method

.method public final getPlayTrackUrlList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcn/capcut/adloader/common/web/WebBrowserAdData;->playTrackUrlList:Ljava/util/List;

    return-object v0
.end method

.method public final getSource()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/capcut/adloader/common/web/WebBrowserAdData;->source:Ljava/lang/String;

    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/capcut/adloader/common/web/WebBrowserAdData;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final getTrackUrlList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcn/capcut/adloader/common/web/WebBrowserAdData;->trackUrlList:Ljava/util/List;

    return-object v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/capcut/adloader/common/web/WebBrowserAdData;->type:Ljava/lang/String;

    return-object v0
.end method

.method public final getVideoInfo()Lcn/capcut/adloader/common/web/VideoInfo;
    .locals 1

    iget-object v0, p0, Lcn/capcut/adloader/common/web/WebBrowserAdData;->videoInfo:Lcn/capcut/adloader/common/web/VideoInfo;

    return-object v0
.end method

.method public final getWebTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/capcut/adloader/common/web/WebBrowserAdData;->webTitle:Ljava/lang/String;

    return-object v0
.end method

.method public final getWebUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/capcut/adloader/common/web/WebBrowserAdData;->webUrl:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 6

    iget-wide v3, p0, Lcn/capcut/adloader/common/web/WebBrowserAdData;->id:J

    const/16 v2, 0x20

    ushr-long v0, v3, v2

    xor-long/2addr v3, v0

    long-to-int v0, v3

    mul-int/lit8 v5, v0, 0x1f

    iget-wide v3, p0, Lcn/capcut/adloader/common/web/WebBrowserAdData;->adId:J

    ushr-long v1, v3, v2

    xor-long/2addr v1, v3

    long-to-int v0, v1

    add-int/2addr v5, v0

    mul-int/lit8 v1, v5, 0x1f

    iget-object v0, p0, Lcn/capcut/adloader/common/web/WebBrowserAdData;->type:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_e

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcn/capcut/adloader/common/web/WebBrowserAdData;->source:Ljava/lang/String;

    if-nez v0, :cond_d

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcn/capcut/adloader/common/web/WebBrowserAdData;->label:Ljava/lang/String;

    if-nez v0, :cond_c

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcn/capcut/adloader/common/web/WebBrowserAdData;->trackUrlList:Ljava/util/List;

    if-nez v0, :cond_b

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcn/capcut/adloader/common/web/WebBrowserAdData;->clickTrackUrlList:Ljava/util/List;

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcn/capcut/adloader/common/web/WebBrowserAdData;->playTrackUrlList:Ljava/util/List;

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcn/capcut/adloader/common/web/WebBrowserAdData;->logExtra:Ljava/lang/String;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcn/capcut/adloader/common/web/WebBrowserAdData;->webUrl:Ljava/lang/String;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcn/capcut/adloader/common/web/WebBrowserAdData;->webTitle:Ljava/lang/String;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcn/capcut/adloader/common/web/WebBrowserAdData;->appName:Ljava/lang/String;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcn/capcut/adloader/common/web/WebBrowserAdData;->packageName:Ljava/lang/String;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcn/capcut/adloader/common/web/WebBrowserAdData;->downloadUrl:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_b
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcn/capcut/adloader/common/web/WebBrowserAdData;->openUrl:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_c
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcn/capcut/adloader/common/web/WebBrowserAdData;->title:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_d
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcn/capcut/adloader/common/web/WebBrowserAdData;->videoInfo:Lcn/capcut/adloader/common/web/VideoInfo;

    if-nez v0, :cond_0

    :goto_e
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Lcn/capcut/adloader/common/web/VideoInfo;->hashCode()I

    move-result v2

    goto :goto_e

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_d

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_c

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_b

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_a

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_9

    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_8

    :cond_7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_7

    :cond_8
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_9
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_a
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto/16 :goto_4

    :cond_b
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto/16 :goto_3

    :cond_c
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_2

    :cond_d
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_1

    :cond_e
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "WebBrowserAdData(id="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, p0, Lcn/capcut/adloader/common/web/WebBrowserAdData;->id:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", adId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcn/capcut/adloader/common/web/WebBrowserAdData;->adId:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/capcut/adloader/common/web/WebBrowserAdData;->type:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/capcut/adloader/common/web/WebBrowserAdData;->source:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", label="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/capcut/adloader/common/web/WebBrowserAdData;->label:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", trackUrlList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/capcut/adloader/common/web/WebBrowserAdData;->trackUrlList:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", clickTrackUrlList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/capcut/adloader/common/web/WebBrowserAdData;->clickTrackUrlList:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", playTrackUrlList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/capcut/adloader/common/web/WebBrowserAdData;->playTrackUrlList:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", logExtra="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/capcut/adloader/common/web/WebBrowserAdData;->logExtra:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", webUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/capcut/adloader/common/web/WebBrowserAdData;->webUrl:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", webTitle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/capcut/adloader/common/web/WebBrowserAdData;->webTitle:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", appName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/capcut/adloader/common/web/WebBrowserAdData;->appName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", packageName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/capcut/adloader/common/web/WebBrowserAdData;->packageName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", downloadUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/capcut/adloader/common/web/WebBrowserAdData;->downloadUrl:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", openUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/capcut/adloader/common/web/WebBrowserAdData;->openUrl:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", title="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/capcut/adloader/common/web/WebBrowserAdData;->title:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", videoInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/capcut/adloader/common/web/WebBrowserAdData;->videoInfo:Lcn/capcut/adloader/common/web/VideoInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
