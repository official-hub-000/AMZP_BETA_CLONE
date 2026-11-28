.class public final Lcom/bytedance/android/ad/tracker_c2s/network/C2SRequest;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/android/ad/tracker_c2s/network/C2SRequest$Builder;
    }
.end annotation


# instance fields
.field public final a:Lcom/bytedance/android/ad/tracker_c2s/network/C2SRequest$Builder;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/util/Map;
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

.field public final e:Lcom/bytedance/android/ad/adtracker/model/C2STrackEvent;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/ad/tracker_c2s/network/C2SRequest$Builder;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/ad/tracker_c2s/network/C2SRequest;->a:Lcom/bytedance/android/ad/tracker_c2s/network/C2SRequest$Builder;

    iget-object v0, p1, Lcom/bytedance/android/ad/tracker_c2s/network/C2SRequest$Builder;->a:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/ad/tracker_c2s/network/C2SRequest;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/android/ad/tracker_c2s/network/C2SRequest$Builder;->b:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/ad/tracker_c2s/network/C2SRequest;->c:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/android/ad/tracker_c2s/network/C2SRequest$Builder;->c:Ljava/util/Map;

    iput-object v0, p0, Lcom/bytedance/android/ad/tracker_c2s/network/C2SRequest;->d:Ljava/util/Map;

    iget-object v0, p1, Lcom/bytedance/android/ad/tracker_c2s/network/C2SRequest$Builder;->d:Lcom/bytedance/android/ad/adtracker/model/C2STrackEvent;

    iput-object v0, p0, Lcom/bytedance/android/ad/tracker_c2s/network/C2SRequest;->e:Lcom/bytedance/android/ad/adtracker/model/C2STrackEvent;

    return-void
.end method
