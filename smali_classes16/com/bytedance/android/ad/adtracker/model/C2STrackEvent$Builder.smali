.class public Lcom/bytedance/android/ad/adtracker/model/C2STrackEvent$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/ad/adtracker/model/C2STrackEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field public a:J

.field public b:Z

.field public c:J

.field public d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public e:Ljava/lang/String;

.field public f:Lorg/json/JSONObject;

.field public g:Ljava/lang/String;

.field public final h:J

.field public i:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Lcom/bytedance/android/ad/adtracker/model/C2STrackEvent$Builder;->a:J

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/android/ad/adtracker/model/C2STrackEvent$Builder;->b:Z

    iput-wide v1, p0, Lcom/bytedance/android/ad/adtracker/model/C2STrackEvent$Builder;->c:J

    iput-wide v1, p0, Lcom/bytedance/android/ad/adtracker/model/C2STrackEvent$Builder;->h:J

    return-void
.end method


# virtual methods
.method public final a()Lcom/bytedance/android/ad/adtracker/model/C2STrackEvent;
    .locals 17

    new-instance v3, Lcom/bytedance/android/ad/adtracker/model/C2STrackEvent;

    move-object/from16 v0, p0

    iget-wide v6, v0, Lcom/bytedance/android/ad/adtracker/model/C2STrackEvent$Builder;->a:J

    iget-object v8, v0, Lcom/bytedance/android/ad/adtracker/model/C2STrackEvent$Builder;->d:Ljava/util/List;

    iget-object v9, v0, Lcom/bytedance/android/ad/adtracker/model/C2STrackEvent$Builder;->g:Ljava/lang/String;

    iget-boolean v10, v0, Lcom/bytedance/android/ad/adtracker/model/C2STrackEvent$Builder;->b:Z

    iget-wide v11, v0, Lcom/bytedance/android/ad/adtracker/model/C2STrackEvent$Builder;->c:J

    iget-object v13, v0, Lcom/bytedance/android/ad/adtracker/model/C2STrackEvent$Builder;->e:Ljava/lang/String;

    iget-object v14, v0, Lcom/bytedance/android/ad/adtracker/model/C2STrackEvent$Builder;->f:Lorg/json/JSONObject;

    const/16 v16, 0x0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "c2s"

    const/4 v15, 0x0

    invoke-direct/range {v3 .. v16}, Lcom/bytedance/android/ad/adtracker/model/C2STrackEvent;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/util/List;Ljava/lang/String;ZJLjava/lang/String;Lorg/json/JSONObject;ILjava/util/Map;)V

    iget-wide v1, v0, Lcom/bytedance/android/ad/adtracker/model/C2STrackEvent$Builder;->h:J

    iput-wide v1, v3, Lcom/bytedance/android/ad/adtracker/model/C2STrackEvent;->n:J

    iget-boolean v0, v0, Lcom/bytedance/android/ad/adtracker/model/C2STrackEvent$Builder;->i:Z

    iput-boolean v0, v3, Lcom/bytedance/android/ad/adtracker/model/C2STrackEvent;->m:Z

    return-object v3
.end method
