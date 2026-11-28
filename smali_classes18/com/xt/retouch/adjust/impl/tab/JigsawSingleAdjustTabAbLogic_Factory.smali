.class public final Lcom/xt/retouch/adjust/impl/tab/JigsawSingleAdjustTabAbLogic_Factory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/xt/retouch/adjust/impl/tab/JigsawSingleAdjustTabAbLogic;",
        ">;"
    }
.end annotation


# instance fields
.field public final featureEntranceDataHelperProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/edit/config/IFeatureEntranceDataHelper;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/edit/config/IFeatureEntranceDataHelper;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/adjust/impl/tab/JigsawSingleAdjustTabAbLogic_Factory;->featureEntranceDataHelperProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;)Lcom/xt/retouch/adjust/impl/tab/JigsawSingleAdjustTabAbLogic_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/edit/config/IFeatureEntranceDataHelper;",
            ">;)",
            "Lcom/xt/retouch/adjust/impl/tab/JigsawSingleAdjustTabAbLogic_Factory;"
        }
    .end annotation

    new-instance v0, Lcom/xt/retouch/adjust/impl/tab/JigsawSingleAdjustTabAbLogic_Factory;

    invoke-direct {v0, p0}, Lcom/xt/retouch/adjust/impl/tab/JigsawSingleAdjustTabAbLogic_Factory;-><init>(Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance()Lcom/xt/retouch/adjust/impl/tab/JigsawSingleAdjustTabAbLogic;
    .locals 1

    new-instance v0, Lcom/xt/retouch/adjust/impl/tab/JigsawSingleAdjustTabAbLogic;

    invoke-direct {v0}, Lcom/xt/retouch/adjust/impl/tab/JigsawSingleAdjustTabAbLogic;-><init>()V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/xt/retouch/adjust/impl/tab/JigsawSingleAdjustTabAbLogic;
    .locals 2

    new-instance v1, Lcom/xt/retouch/adjust/impl/tab/JigsawSingleAdjustTabAbLogic;

    invoke-direct {v1}, Lcom/xt/retouch/adjust/impl/tab/JigsawSingleAdjustTabAbLogic;-><init>()V

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/tab/JigsawSingleAdjustTabAbLogic_Factory;->featureEntranceDataHelperProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/config/IFeatureEntranceDataHelper;

    iput-object v0, v1, Lcom/xt/retouch/adjust/impl/tab/JigsawSingleAdjustTabAbLogic;->c:Lcom/xt/retouch/edit/config/IFeatureEntranceDataHelper;

    return-object v1
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/tab/JigsawSingleAdjustTabAbLogic_Factory;->get()Lcom/xt/retouch/adjust/impl/tab/JigsawSingleAdjustTabAbLogic;

    move-result-object v0

    return-object v0
.end method
