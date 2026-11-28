.class public final Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$zoomListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/retouch/layermanager/api/transform/OnZoomChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$zoomListener$1;->a:Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(FFZ)V
    .locals 3

    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$zoomListener$1;->a:Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$zoomListener$1;->a:Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    iget-object v0, v0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->t0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$zoomListener$1;->a:Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    iget-object v0, v0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->g1:Lcom/xt/retouch/effect/api/graffiti/IGraffitiPen;

    :goto_0
    if-eqz v0, :cond_0

    const/4 v1, 0x0

    if-eqz p3, :cond_0

    iget-object v2, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$zoomListener$1;->a:Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    invoke-virtual {v2, v0, v1}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->a8(Lcom/xt/retouch/effect/api/graffiti/IGraffitiPen;Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$GraffitiTextPenBrushConfig;)V

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v2, v1, v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->Y7(Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;ZI)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$zoomListener$1;->a:Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    iget-object v0, v0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->W:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/graffiti/IGraffitiPen;

    goto :goto_0
.end method
