.class public Lcom/bytedance/msdk/api/AdSlot$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/msdk/api/AdSlot;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field public A:Z
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public B:Z
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public C:Z

.field public D:I

.field public E:I

.field public F:Ljava/lang/String;

.field public G:Ljava/lang/String;

.field public H:Ljava/lang/String;

.field public I:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public J:J

.field public a:I

.field public b:Lorg/json/JSONObject;

.field public c:I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public d:I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public e:I

.field public f:I

.field public g:Z
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public h:I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public i:I

.field public j:Ljava/lang/String;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public k:I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public l:Ljava/lang/String;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public m:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public n:Ljava/lang/String;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public o:I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public p:I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public q:Lcom/bytedance/msdk/api/TTVideoOption;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public r:Lcom/bytedance/msdk/api/TTRequestExtraParams;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public s:I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public t:I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public u:Lcom/bytedance/msdk/api/AdmobNativeAdOptions;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public v:Ljava/lang/String;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public w:Z

.field public x:I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public y:I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public z:Z
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    iput v2, p0, Lcom/bytedance/msdk/api/AdSlot$Builder;->a:I

    const/16 v0, 0x280

    iput v0, p0, Lcom/bytedance/msdk/api/AdSlot$Builder;->c:I

    const/16 v0, 0x140

    iput v0, p0, Lcom/bytedance/msdk/api/AdSlot$Builder;->d:I

    iput v2, p0, Lcom/bytedance/msdk/api/AdSlot$Builder;->e:I

    iput v2, p0, Lcom/bytedance/msdk/api/AdSlot$Builder;->f:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/bytedance/msdk/api/AdSlot$Builder;->g:Z

    iput v1, p0, Lcom/bytedance/msdk/api/AdSlot$Builder;->h:I

    iput v1, p0, Lcom/bytedance/msdk/api/AdSlot$Builder;->i:I

    const/4 v0, 0x2

    iput v0, p0, Lcom/bytedance/msdk/api/AdSlot$Builder;->s:I

    const/4 v0, 0x3

    iput v0, p0, Lcom/bytedance/msdk/api/AdSlot$Builder;->t:I

    iput v1, p0, Lcom/bytedance/msdk/api/AdSlot$Builder;->x:I

    iput v2, p0, Lcom/bytedance/msdk/api/AdSlot$Builder;->y:I

    iput v2, p0, Lcom/bytedance/msdk/api/AdSlot$Builder;->D:I

    iput v2, p0, Lcom/bytedance/msdk/api/AdSlot$Builder;->E:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/bytedance/msdk/api/AdSlot$Builder;->J:J

    return-void
.end method


# virtual methods
.method public build()Lcom/bytedance/msdk/api/AdSlot;
    .locals 3

    new-instance v2, Lcom/bytedance/msdk/api/AdSlot;

    invoke-direct {v2}, Lcom/bytedance/msdk/api/AdSlot;-><init>()V

    iget v0, p0, Lcom/bytedance/msdk/api/AdSlot$Builder;->a:I

    iput v0, v2, Lcom/bytedance/msdk/api/AdSlot;->B:I

    iget-object v0, p0, Lcom/bytedance/msdk/api/AdSlot$Builder;->b:Lorg/json/JSONObject;

    iput-object v0, v2, Lcom/bytedance/msdk/api/AdSlot;->C:Lorg/json/JSONObject;

    iget v0, p0, Lcom/bytedance/msdk/api/AdSlot$Builder;->h:I

    iput v0, v2, Lcom/bytedance/msdk/api/AdSlot;->p:I

    iget v0, p0, Lcom/bytedance/msdk/api/AdSlot$Builder;->i:I

    iput v0, v2, Lcom/bytedance/msdk/api/AdSlot;->q:I

    iget-boolean v0, p0, Lcom/bytedance/msdk/api/AdSlot$Builder;->g:Z

    iput-boolean v0, v2, Lcom/bytedance/msdk/api/AdSlot;->r:Z

    iget v0, p0, Lcom/bytedance/msdk/api/AdSlot$Builder;->c:I

    iput v0, v2, Lcom/bytedance/msdk/api/AdSlot;->l:I

    iget v0, p0, Lcom/bytedance/msdk/api/AdSlot$Builder;->d:I

    iput v0, v2, Lcom/bytedance/msdk/api/AdSlot;->m:I

    iget v0, p0, Lcom/bytedance/msdk/api/AdSlot$Builder;->e:I

    iput v0, v2, Lcom/bytedance/msdk/api/AdSlot;->n:I

    iget v0, p0, Lcom/bytedance/msdk/api/AdSlot$Builder;->f:I

    iput v0, v2, Lcom/bytedance/msdk/api/AdSlot;->o:I

    iget-object v0, p0, Lcom/bytedance/msdk/api/AdSlot$Builder;->j:Ljava/lang/String;

    iput-object v0, v2, Lcom/bytedance/msdk/api/AdSlot;->v:Ljava/lang/String;

    iget v0, p0, Lcom/bytedance/msdk/api/AdSlot$Builder;->k:I

    iput v0, v2, Lcom/bytedance/msdk/api/AdSlot;->w:I

    iget-object v0, p0, Lcom/bytedance/msdk/api/AdSlot$Builder;->l:Ljava/lang/String;

    iput-object v0, v2, Lcom/bytedance/msdk/api/AdSlot;->x:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/msdk/api/AdSlot$Builder;->m:Ljava/util/Map;

    iput-object v0, v2, Lcom/bytedance/msdk/api/AdSlot;->z:Ljava/util/Map;

    iget-object v0, p0, Lcom/bytedance/msdk/api/AdSlot$Builder;->n:Ljava/lang/String;

    iput-object v0, v2, Lcom/bytedance/msdk/api/AdSlot;->y:Ljava/lang/String;

    iget v0, p0, Lcom/bytedance/msdk/api/AdSlot$Builder;->o:I

    iput v0, v2, Lcom/bytedance/msdk/api/AdSlot;->A:I

    iget v0, p0, Lcom/bytedance/msdk/api/AdSlot$Builder;->p:I

    iput v0, v2, Lcom/bytedance/msdk/api/AdSlot;->s:I

    iget v0, p0, Lcom/bytedance/msdk/api/AdSlot$Builder;->s:I

    iput v0, v2, Lcom/bytedance/msdk/api/AdSlot;->t:I

    iget-object v0, p0, Lcom/bytedance/msdk/api/AdSlot$Builder;->q:Lcom/bytedance/msdk/api/TTVideoOption;

    iput-object v0, v2, Lcom/bytedance/msdk/api/AdSlot;->D:Lcom/bytedance/msdk/api/TTVideoOption;

    iget-object v0, p0, Lcom/bytedance/msdk/api/AdSlot$Builder;->r:Lcom/bytedance/msdk/api/TTRequestExtraParams;

    iput-object v0, v2, Lcom/bytedance/msdk/api/AdSlot;->E:Lcom/bytedance/msdk/api/TTRequestExtraParams;

    iget-object v0, p0, Lcom/bytedance/msdk/api/AdSlot$Builder;->u:Lcom/bytedance/msdk/api/AdmobNativeAdOptions;

    iput-object v0, v2, Lcom/bytedance/msdk/api/AdSlot;->F:Lcom/bytedance/msdk/api/AdmobNativeAdOptions;

    iget v0, p0, Lcom/bytedance/msdk/api/AdSlot$Builder;->t:I

    iput v0, v2, Lcom/bytedance/msdk/api/AdSlot;->u:I

    iget-object v0, p0, Lcom/bytedance/msdk/api/AdSlot$Builder;->v:Ljava/lang/String;

    iput-object v0, v2, Lcom/bytedance/msdk/api/AdSlot;->G:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/bytedance/msdk/api/AdSlot$Builder;->w:Z

    iput-boolean v0, v2, Lcom/bytedance/msdk/api/AdSlot;->H:Z

    iget v0, p0, Lcom/bytedance/msdk/api/AdSlot$Builder;->x:I

    iput v0, v2, Lcom/bytedance/msdk/api/AdSlot;->I:I

    iget v0, p0, Lcom/bytedance/msdk/api/AdSlot$Builder;->y:I

    iput v0, v2, Lcom/bytedance/msdk/api/AdSlot;->J:I

    iget-boolean v0, p0, Lcom/bytedance/msdk/api/AdSlot$Builder;->z:Z

    iput-boolean v0, v2, Lcom/bytedance/msdk/api/AdSlot;->K:Z

    iget-boolean v0, p0, Lcom/bytedance/msdk/api/AdSlot$Builder;->A:Z

    iput-boolean v0, v2, Lcom/bytedance/msdk/api/AdSlot;->L:Z

    iget-boolean v0, p0, Lcom/bytedance/msdk/api/AdSlot$Builder;->B:Z

    iput-boolean v0, v2, Lcom/bytedance/msdk/api/AdSlot;->P:Z

    iget-boolean v0, p0, Lcom/bytedance/msdk/api/AdSlot$Builder;->C:Z

    iput-boolean v0, v2, Lcom/bytedance/msdk/api/AdSlot;->X:Z

    iget v0, p0, Lcom/bytedance/msdk/api/AdSlot$Builder;->D:I

    iput v0, v2, Lcom/bytedance/msdk/api/AdSlot;->Q:I

    iget v0, p0, Lcom/bytedance/msdk/api/AdSlot$Builder;->E:I

    iput v0, v2, Lcom/bytedance/msdk/api/AdSlot;->R:I

    iget-object v0, p0, Lcom/bytedance/msdk/api/AdSlot$Builder;->F:Ljava/lang/String;

    iput-object v0, v2, Lcom/bytedance/msdk/api/AdSlot;->S:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/msdk/api/AdSlot$Builder;->G:Ljava/lang/String;

    iput-object v0, v2, Lcom/bytedance/msdk/api/AdSlot;->T:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/msdk/api/AdSlot$Builder;->H:Ljava/lang/String;

    iput-object v0, v2, Lcom/bytedance/msdk/api/AdSlot;->U:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/msdk/api/AdSlot$Builder;->I:Ljava/util/Map;

    iput-object v0, v2, Lcom/bytedance/msdk/api/AdSlot;->V:Ljava/util/Map;

    iget-wide v0, p0, Lcom/bytedance/msdk/api/AdSlot$Builder;->J:J

    iput-wide v0, v2, Lcom/bytedance/msdk/api/AdSlot;->W:J

    return-object v2
.end method

.method public getTaskId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/api/AdSlot$Builder;->F:Ljava/lang/String;

    return-object v0
.end method

.method public setAdCount(I)Lcom/bytedance/msdk/api/AdSlot$Builder;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iput p1, p0, Lcom/bytedance/msdk/api/AdSlot$Builder;->h:I

    return-object p0
.end method

.method public setAdRequestExtra(Ljava/util/Map;)Lcom/bytedance/msdk/api/AdSlot$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/bytedance/msdk/api/AdSlot$Builder;"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/msdk/api/AdSlot$Builder;->I:Ljava/util/Map;

    return-object p0
.end method

.method public setAdStyleType(I)Lcom/bytedance/msdk/api/AdSlot$Builder;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iput p1, p0, Lcom/bytedance/msdk/api/AdSlot$Builder;->s:I

    return-object p0
.end method

.method public setAdType(I)Lcom/bytedance/msdk/api/AdSlot$Builder;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iput p1, p0, Lcom/bytedance/msdk/api/AdSlot$Builder;->p:I

    return-object p0
.end method

.method public setAdaptiveBannerSize(II)Lcom/bytedance/msdk/api/AdSlot$Builder;
    .locals 0

    iput p1, p0, Lcom/bytedance/msdk/api/AdSlot$Builder;->D:I

    iput p2, p0, Lcom/bytedance/msdk/api/AdSlot$Builder;->E:I

    return-object p0
.end method

.method public setAdmobNativeAdOptions(Lcom/bytedance/msdk/api/AdmobNativeAdOptions;)Lcom/bytedance/msdk/api/AdSlot$Builder;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iput-object p1, p0, Lcom/bytedance/msdk/api/AdSlot$Builder;->u:Lcom/bytedance/msdk/api/AdmobNativeAdOptions;

    return-object p0
.end method

.method public setBannerAdRefresh(Z)Lcom/bytedance/msdk/api/AdSlot$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/msdk/api/AdSlot$Builder;->C:Z

    return-object p0
.end method

.method public setBannerSize(I)Lcom/bytedance/msdk/api/AdSlot$Builder;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iput p1, p0, Lcom/bytedance/msdk/api/AdSlot$Builder;->t:I

    return-object p0
.end method

.method public setBidNotify(Z)Lcom/bytedance/msdk/api/AdSlot$Builder;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iput-boolean p1, p0, Lcom/bytedance/msdk/api/AdSlot$Builder;->z:Z

    return-object p0
.end method

.method public setBiddingResp(Lorg/json/JSONObject;)Lcom/bytedance/msdk/api/AdSlot$Builder;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/msdk/api/AdSlot$Builder;->b:Lorg/json/JSONObject;

    return-object p0
.end method

.method public setCustomData(Ljava/util/Map;)Lcom/bytedance/msdk/api/AdSlot$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/bytedance/msdk/api/AdSlot$Builder;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iput-object p1, p0, Lcom/bytedance/msdk/api/AdSlot$Builder;->m:Ljava/util/Map;

    return-object p0
.end method

.method public setDownloadType(I)Lcom/bytedance/msdk/api/AdSlot$Builder;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iput p1, p0, Lcom/bytedance/msdk/api/AdSlot$Builder;->y:I

    return-object p0
.end method

.method public setForceLoadBottom(Z)Lcom/bytedance/msdk/api/AdSlot$Builder;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iput-boolean p1, p0, Lcom/bytedance/msdk/api/AdSlot$Builder;->A:Z

    return-object p0
.end method

.method public setHostAdScene(Ljava/lang/String;)Lcom/bytedance/msdk/api/AdSlot$Builder;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/msdk/api/AdSlot$Builder;->G:Ljava/lang/String;

    return-object p0
.end method

.method public setHostTemplateId(Ljava/lang/String;)Lcom/bytedance/msdk/api/AdSlot$Builder;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/msdk/api/AdSlot$Builder;->H:Ljava/lang/String;

    return-object p0
.end method

.method public setImageAdSize(II)Lcom/bytedance/msdk/api/AdSlot$Builder;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iput p1, p0, Lcom/bytedance/msdk/api/AdSlot$Builder;->c:I

    iput p2, p0, Lcom/bytedance/msdk/api/AdSlot$Builder;->d:I

    return-object p0
.end method

.method public setMaxPlacementID(Ljava/lang/String;)Lcom/bytedance/msdk/api/AdSlot$Builder;
    .locals 0

    return-object p0
.end method

.method public setMediaExtra(Ljava/lang/String;)Lcom/bytedance/msdk/api/AdSlot$Builder;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iput-object p1, p0, Lcom/bytedance/msdk/api/AdSlot$Builder;->l:Ljava/lang/String;

    return-object p0
.end method

.method public setMixSortAdCount(I)Lcom/bytedance/msdk/api/AdSlot$Builder;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iput p1, p0, Lcom/bytedance/msdk/api/AdSlot$Builder;->i:I

    return-object p0
.end method

.method public setNativeAdSize(II)Lcom/bytedance/msdk/api/AdSlot$Builder;
    .locals 0

    iput p1, p0, Lcom/bytedance/msdk/api/AdSlot$Builder;->e:I

    iput p2, p0, Lcom/bytedance/msdk/api/AdSlot$Builder;->f:I

    return-object p0
.end method

.method public setOrientation(I)Lcom/bytedance/msdk/api/AdSlot$Builder;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iput p1, p0, Lcom/bytedance/msdk/api/AdSlot$Builder;->o:I

    return-object p0
.end method

.method public setRequestMethod(I)Lcom/bytedance/msdk/api/AdSlot$Builder;
    .locals 0

    iput p1, p0, Lcom/bytedance/msdk/api/AdSlot$Builder;->a:I

    return-object p0
.end method

.method public setRewardAmount(I)Lcom/bytedance/msdk/api/AdSlot$Builder;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iput p1, p0, Lcom/bytedance/msdk/api/AdSlot$Builder;->k:I

    return-object p0
.end method

.method public setRewardName(Ljava/lang/String;)Lcom/bytedance/msdk/api/AdSlot$Builder;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iput-object p1, p0, Lcom/bytedance/msdk/api/AdSlot$Builder;->j:Ljava/lang/String;

    return-object p0
.end method

.method public setSplashButtonType(I)Lcom/bytedance/msdk/api/AdSlot$Builder;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iput p1, p0, Lcom/bytedance/msdk/api/AdSlot$Builder;->x:I

    return-object p0
.end method

.method public setSplashShakeButton(Z)Lcom/bytedance/msdk/api/AdSlot$Builder;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iput-boolean p1, p0, Lcom/bytedance/msdk/api/AdSlot$Builder;->B:Z

    return-object p0
.end method

.method public setSupportDeepLink(Z)Lcom/bytedance/msdk/api/AdSlot$Builder;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iput-boolean p1, p0, Lcom/bytedance/msdk/api/AdSlot$Builder;->g:Z

    return-object p0
.end method

.method public setTTRequestExtraParams(Lcom/bytedance/msdk/api/TTRequestExtraParams;)Lcom/bytedance/msdk/api/AdSlot$Builder;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iput-object p1, p0, Lcom/bytedance/msdk/api/AdSlot$Builder;->r:Lcom/bytedance/msdk/api/TTRequestExtraParams;

    return-object p0
.end method

.method public setTTVideoOption(Lcom/bytedance/msdk/api/TTVideoOption;)Lcom/bytedance/msdk/api/AdSlot$Builder;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iput-object p1, p0, Lcom/bytedance/msdk/api/AdSlot$Builder;->q:Lcom/bytedance/msdk/api/TTVideoOption;

    return-object p0
.end method

.method public setTaskId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/msdk/api/AdSlot$Builder;->F:Ljava/lang/String;

    return-void
.end method

.method public setTestSlotId(Ljava/lang/String;)Lcom/bytedance/msdk/api/AdSlot$Builder;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iput-object p1, p0, Lcom/bytedance/msdk/api/AdSlot$Builder;->v:Ljava/lang/String;

    return-object p0
.end method

.method public setTotalTimeOutByHostApp(J)Lcom/bytedance/msdk/api/AdSlot$Builder;
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/msdk/api/AdSlot$Builder;->J:J

    return-object p0
.end method

.method public setUserID(Ljava/lang/String;)Lcom/bytedance/msdk/api/AdSlot$Builder;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iput-object p1, p0, Lcom/bytedance/msdk/api/AdSlot$Builder;->n:Ljava/lang/String;

    return-object p0
.end method

.method public setV2Request(Z)Lcom/bytedance/msdk/api/AdSlot$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/msdk/api/AdSlot$Builder;->w:Z

    return-object p0
.end method
