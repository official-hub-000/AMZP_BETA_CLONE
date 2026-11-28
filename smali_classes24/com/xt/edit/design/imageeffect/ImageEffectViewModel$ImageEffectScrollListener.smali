.class public final Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$ImageEffectScrollListener;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/baseui/ImageViewScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ImageEffectScrollListener"
.end annotation


# instance fields
.field public a:D

.field public b:D

.field public final synthetic c:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$ImageEffectScrollListener;->c:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(FF)V
    .locals 2

    float-to-double v0, p1

    iput-wide v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$ImageEffectScrollListener;->a:D

    float-to-double v0, p2

    iput-wide v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$ImageEffectScrollListener;->b:D

    return-void
.end method

.method public final b(FF)V
    .locals 0

    return-void
.end method

.method public final c(FF)V
    .locals 8

    float-to-double v4, p1

    iget-wide v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$ImageEffectScrollListener;->a:D

    sub-double/2addr v4, v0

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v6

    float-to-double v4, p2

    iget-wide v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$ImageEffectScrollListener;->b:D

    sub-double/2addr v4, v0

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    add-double/2addr v6, v0

    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    cmpl-double v0, v1, v6

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$ImageEffectScrollListener;->c:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    iget-object v1, v0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->K:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final d(FF)V
    .locals 0

    return-void
.end method
