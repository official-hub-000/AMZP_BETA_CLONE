.class public final Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker$exposeTrackRunnable$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/vega/libmaterialpanel/tracking/TrackingPanelType;Lcom/vega/libmaterialpanel/tracking/TrackerConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/libmaterialpanel/tracking/ExposeTrackRunnable;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker<",
            "TData;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker<",
            "TData;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker$exposeTrackRunnable$2;->e:Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, Lcom/vega/libmaterialpanel/tracking/ExposeTrackRunnable;

    iget-object v0, p0, Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker$exposeTrackRunnable$2;->e:Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker;

    invoke-direct {v1, v0}, Lcom/vega/libmaterialpanel/tracking/ExposeTrackRunnable;-><init>(Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker;)V

    return-object v1
.end method
