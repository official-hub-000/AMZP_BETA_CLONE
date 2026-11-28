.class public final Lcom/xt/retouch/shape/impl/edit/SVGShapeAlphaViewModel;
.super Landroidx/lifecycle/ViewModel;


# instance fields
.field public a:Lcom/xt/retouch/scenes/api/edit/ISVGScenesModel;

.field public b:Lcom/xt/retouch/shape/impl/SVGApplyLogic2;

.field public final c:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    const/16 v0, 0x64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/xt/retouch/shape/impl/edit/SVGShapeAlphaViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method
