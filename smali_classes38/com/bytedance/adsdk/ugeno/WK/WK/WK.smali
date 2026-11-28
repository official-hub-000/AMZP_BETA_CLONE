.class public abstract Lcom/bytedance/adsdk/ugeno/WK/WK/WK;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/adsdk/ugeno/WK/WK/WK$WK;
    }
.end annotation


# instance fields
.field public Kn:Lcom/bytedance/adsdk/ugeno/Kn/cq;

.field public WK:Lorg/json/JSONObject;

.field public cq:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/ugeno/Kn/cq;Lorg/json/JSONObject;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/bytedance/adsdk/ugeno/WK/WK/WK;->WK:Lorg/json/JSONObject;

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/WK/WK/WK;->Kn:Lcom/bytedance/adsdk/ugeno/Kn/cq;

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/WK/WK/WK;->WK()V

    return-void
.end method


# virtual methods
.method public abstract Kn()V
.end method

.method public abstract Kn(Landroid/graphics/Canvas;)V
.end method

.method public WK()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/WK/WK/WK;->WK:Lorg/json/JSONObject;

    const-string v0, "type"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/WK/WK/WK;->cq:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/WK/WK/WK;->Kn()V

    return-void
.end method

.method public abstract WK(II)V
.end method

.method public abstract WK(Landroid/graphics/Canvas;)V
.end method

.method public abstract cq()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/animation/PropertyValuesHolder;",
            ">;"
        }
    .end annotation
.end method

.method public dr()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/WK/WK/WK;->cq:Ljava/lang/String;

    return-object v0
.end method
