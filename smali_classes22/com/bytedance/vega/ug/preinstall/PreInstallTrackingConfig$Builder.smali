.class public final Lcom/bytedance/vega/ug/preinstall/PreInstallTrackingConfig$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/vega/ug/preinstall/PreInstallTrackingConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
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

.field public b:Lcom/bytedance/vega/ug/preinstall/listener/IPreInstallDataListener;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/vega/ug/preinstall/PreInstallTrackingConfig$Builder;->a:Ljava/util/List;

    return-void
.end method
