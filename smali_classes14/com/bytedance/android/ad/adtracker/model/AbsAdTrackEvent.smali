.class public abstract Lcom/bytedance/android/ad/adtracker/model/AbsAdTrackEvent;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:J

.field public final d:Z

.field public final e:J

.field public f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Ljava/lang/String;

.field public h:Lorg/json/JSONObject;

.field public i:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JLjava/util/List;ZJLjava/lang/String;Lorg/json/JSONObject;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZJ",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/ad/adtracker/model/AbsAdTrackEvent;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/android/ad/adtracker/model/AbsAdTrackEvent;->b:Ljava/lang/String;

    iput-wide p3, p0, Lcom/bytedance/android/ad/adtracker/model/AbsAdTrackEvent;->c:J

    iput-boolean p6, p0, Lcom/bytedance/android/ad/adtracker/model/AbsAdTrackEvent;->d:Z

    iput-wide p7, p0, Lcom/bytedance/android/ad/adtracker/model/AbsAdTrackEvent;->e:J

    iput-object p5, p0, Lcom/bytedance/android/ad/adtracker/model/AbsAdTrackEvent;->f:Ljava/util/List;

    iput-object p9, p0, Lcom/bytedance/android/ad/adtracker/model/AbsAdTrackEvent;->g:Ljava/lang/String;

    iput-object p10, p0, Lcom/bytedance/android/ad/adtracker/model/AbsAdTrackEvent;->h:Lorg/json/JSONObject;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/android/ad/adtracker/model/AbsAdTrackEvent;->i:J

    return-void
.end method
