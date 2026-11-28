.class public final Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel$globalTracker$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/libmaterialpanel/tracking/EffectItemGlobalTracker;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel$globalTracker$2;->e:Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel$globalTracker$2;->e:Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/vega/libmaterialpanel/tracking/EffectItemGlobalTracker;

    sget-object v2, Lcom/vega/libmaterialpanel/tracking/TrackingPanelType;->p:Lcom/vega/libmaterialpanel/tracking/TrackingPanelType;

    new-instance v1, Lcom/vega/libmaterialpanel/tracking/GlobalTrackerConfig;

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->d:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/vega/libmaterialpanel/tracking/GlobalTrackerConfig;-><init>(Ljava/lang/String;)V

    invoke-direct {v3, v2, v1}, Lcom/vega/libmaterialpanel/tracking/EffectItemGlobalTracker;-><init>(Lcom/vega/libmaterialpanel/tracking/TrackingPanelType;Lcom/vega/libmaterialpanel/tracking/GlobalTrackerConfig;)V

    sget-object v0, Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel$setupGlobalTracker$tracker$1$1;->e:Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel$setupGlobalTracker$tracker$1$1;

    iput-object v0, v3, Lcom/vega/libmaterialpanel/tracking/AbsMaterialGlobalTracker;->d:Lkotlin/jvm/functions/Function1;

    return-object v3
.end method
