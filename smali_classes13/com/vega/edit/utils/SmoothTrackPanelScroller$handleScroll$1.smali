.class public final Lcom/vega/edit/utils/SmoothTrackPanelScroller$handleScroll$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/utils/SmoothTrackPanelScroller;->c(ILcom/vega/edit/base/dock/IPanel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/Triple;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Triple<",
            "Lcom/vega/edit/utils/KeyFrameUiUtil$ScrollType;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vega/edit/utils/SmoothTrackPanelScroller;

.field public final synthetic g:Lcom/vega/edit/base/dock/IPanel;


# direct methods
.method public constructor <init>(Lkotlin/Triple;Lcom/vega/edit/utils/SmoothTrackPanelScroller;Lcom/vega/edit/base/dock/IPanel;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Triple<",
            "+",
            "Lcom/vega/edit/utils/KeyFrameUiUtil$ScrollType;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/vega/edit/utils/SmoothTrackPanelScroller;",
            "Lcom/vega/edit/base/dock/IPanel;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/utils/SmoothTrackPanelScroller$handleScroll$1;->e:Lkotlin/Triple;

    iput-object p2, p0, Lcom/vega/edit/utils/SmoothTrackPanelScroller$handleScroll$1;->f:Lcom/vega/edit/utils/SmoothTrackPanelScroller;

    iput-object p3, p0, Lcom/vega/edit/utils/SmoothTrackPanelScroller$handleScroll$1;->g:Lcom/vega/edit/base/dock/IPanel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/utils/SmoothTrackPanelScroller$handleScroll$1;->e:Lkotlin/Triple;

    invoke-virtual {v0}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/utils/KeyFrameUiUtil$ScrollType;->a:Lcom/vega/edit/utils/KeyFrameUiUtil$ScrollType;

    if-ne v1, v0, :cond_0

    new-instance v2, Lcom/vega/edit/utils/SmoothTrackPanelScroller$handleScroll$1$1;

    iget-object v1, p0, Lcom/vega/edit/utils/SmoothTrackPanelScroller$handleScroll$1;->f:Lcom/vega/edit/utils/SmoothTrackPanelScroller;

    iget-object v0, p0, Lcom/vega/edit/utils/SmoothTrackPanelScroller$handleScroll$1;->g:Lcom/vega/edit/base/dock/IPanel;

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/utils/SmoothTrackPanelScroller$handleScroll$1$1;-><init>(Lcom/vega/edit/utils/SmoothTrackPanelScroller;Lcom/vega/edit/base/dock/IPanel;)V

    const-wide/16 v0, 0x140

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/utils/SmoothTrackPanelScroller$handleScroll$1;->f:Lcom/vega/edit/utils/SmoothTrackPanelScroller;

    iget-object v0, p0, Lcom/vega/edit/utils/SmoothTrackPanelScroller$handleScroll$1;->g:Lcom/vega/edit/base/dock/IPanel;

    invoke-virtual {v1, v0}, Lcom/vega/edit/utils/SmoothTrackPanelScroller;->d(Lcom/vega/edit/base/dock/IPanel;)V

    goto :goto_0
.end method
