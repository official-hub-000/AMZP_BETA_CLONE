.class public final Lcom/xt/edit/design/stickercenter/banner/MaterialBannerModel;
.super Ljava/lang/Object;


# instance fields
.field public a:Lcom/xt/retouch/config/api/IConfigManager;

.field public b:Z

.field public final c:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/xt/edit/design/stickercenter/banner/MaterialBannerConfig;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/xt/edit/design/stickercenter/banner/MaterialBannerModel;->c:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method
