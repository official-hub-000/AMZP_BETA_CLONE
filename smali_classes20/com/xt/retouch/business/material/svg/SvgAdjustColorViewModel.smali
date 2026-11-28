.class public final Lcom/xt/retouch/business/material/svg/SvgAdjustColorViewModel;
.super Landroidx/lifecycle/ViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/business/material/svg/SvgAdjustColorViewModel$TabStatus;
    }
.end annotation


# instance fields
.field public final a:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/xt/retouch/business/material/svg/SvgAdjustColorViewModel$TabStatus;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

.field public c:Lcom/retouch/layermanager/api/layer/ILayerManager;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/xt/retouch/business/material/svg/SvgAdjustColorViewModel$TabStatus;->a:Lcom/xt/retouch/business/material/svg/SvgAdjustColorViewModel$TabStatus;

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/xt/retouch/business/material/svg/SvgAdjustColorViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method
