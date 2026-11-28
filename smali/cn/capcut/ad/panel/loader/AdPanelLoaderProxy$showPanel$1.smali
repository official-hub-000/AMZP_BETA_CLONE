.class public final Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy$showPanel$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;->j(Lcn/capcut/ad/panel/model/AdPanelDecision$ShowPopup;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "cn.capcut.ad.panel.loader.AdPanelLoaderProxy"
    f = "AdPanelLoaderProxy.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x159,
        0x1b7
    }
    m = "showPanel"
    n = {
        "this",
        "config",
        "context",
        "panelWasShown"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3"
    }
.end annotation


# instance fields
.field public q:Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;

.field public r:Lcn/capcut/ad/model/AdPlacementConfig;

.field public s:Lcn/capcut/ad/panel/model/AdPanelContext;

.field public t:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;

.field public w:I


# direct methods
.method public constructor <init>(Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy$showPanel$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy$showPanel$1;->v:Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy$showPanel$1;->u:Ljava/lang/Object;

    iget v1, p0, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy$showPanel$1;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy$showPanel$1;->w:I

    iget-object v2, p0, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy$showPanel$1;->v:Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, p0}, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;->j(Lcn/capcut/ad/panel/model/AdPanelDecision$ShowPopup;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
