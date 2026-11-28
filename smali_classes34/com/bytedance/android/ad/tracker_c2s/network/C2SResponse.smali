.class public final Lcom/bytedance/android/ad/tracker_c2s/network/C2SResponse;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final d:J

.field public final e:Lcom/bytedance/android/ad/tracker_c2s/network/C2SRequest;

.field public final f:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/util/Map;Lcom/bytedance/android/ad/tracker_c2s/network/C2SRequest;Ljava/lang/Throwable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;",
            "Lcom/bytedance/android/ad/tracker_c2s/network/C2SRequest;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/android/ad/tracker_c2s/network/C2SResponse;->a:I

    iput p1, p0, Lcom/bytedance/android/ad/tracker_c2s/network/C2SResponse;->a:I

    iput-object p2, p0, Lcom/bytedance/android/ad/tracker_c2s/network/C2SResponse;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/android/ad/tracker_c2s/network/C2SResponse;->c:Ljava/util/Map;

    iput-object p4, p0, Lcom/bytedance/android/ad/tracker_c2s/network/C2SResponse;->e:Lcom/bytedance/android/ad/tracker_c2s/network/C2SRequest;

    iput-object p5, p0, Lcom/bytedance/android/ad/tracker_c2s/network/C2SResponse;->f:Ljava/lang/Throwable;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/android/ad/tracker_c2s/network/C2SResponse;->d:J

    return-void
.end method

.method public static a(Ljava/lang/Throwable;Lcom/bytedance/android/ad/tracker_c2s/network/C2SRequest;)Lcom/bytedance/android/ad/tracker_c2s/network/C2SResponse;
    .locals 5

    new-instance v0, Lcom/bytedance/android/ad/tracker_c2s/network/C2SResponse;

    const/4 v1, -0x1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/android/ad/tracker_c2s/network/C2SResponse;-><init>(ILjava/lang/String;Ljava/util/Map;Lcom/bytedance/android/ad/tracker_c2s/network/C2SRequest;Ljava/lang/Throwable;)V

    return-object v0
.end method
