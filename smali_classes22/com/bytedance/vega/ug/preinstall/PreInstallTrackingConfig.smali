.class public final Lcom/bytedance/vega/ug/preinstall/PreInstallTrackingConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/vega/ug/preinstall/PreInstallTrackingConfig$Builder;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/vega/ug/preinstall/tasks/IPreInstallTrackingTask;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lcom/bytedance/vega/ug/preinstall/listener/IPreInstallDataListener;


# direct methods
.method public constructor <init>()V
    .locals 1

    new-instance v0, Lcom/bytedance/vega/ug/preinstall/PreInstallTrackingConfig$Builder;

    invoke-direct {v0}, Lcom/bytedance/vega/ug/preinstall/PreInstallTrackingConfig$Builder;-><init>()V

    invoke-direct {p0, v0}, Lcom/bytedance/vega/ug/preinstall/PreInstallTrackingConfig;-><init>(Lcom/bytedance/vega/ug/preinstall/PreInstallTrackingConfig$Builder;)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/vega/ug/preinstall/PreInstallTrackingConfig$Builder;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/bytedance/vega/ug/preinstall/PreInstallTrackingConfig$Builder;->a:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/vega/ug/preinstall/PreInstallTrackingConfig;->a:Ljava/util/List;

    iget-object v0, p1, Lcom/bytedance/vega/ug/preinstall/PreInstallTrackingConfig$Builder;->b:Lcom/bytedance/vega/ug/preinstall/listener/IPreInstallDataListener;

    iput-object v0, p0, Lcom/bytedance/vega/ug/preinstall/PreInstallTrackingConfig;->b:Lcom/bytedance/vega/ug/preinstall/listener/IPreInstallDataListener;

    return-void
.end method
