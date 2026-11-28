.class public final Lcom/xt/retouch/composition/impl/composition/tab/CompositionTabViewModel;
.super Landroidx/lifecycle/ViewModel;


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/NavigationPlugin;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/composition/impl/composition/tab/CompositionTabViewModel;->a:Ljava/util/List;

    return-void
.end method
