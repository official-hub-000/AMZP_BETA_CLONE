.class public final Lcom/vega/edit/video/view/dock2/VideoMattingDockProvider$provideDockItem$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/video/view/dock2/VideoMattingDockProvider;->d(Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/video/view/dock2/VideoMattingDockProvider;


# direct methods
.method public constructor <init>(Lcom/vega/edit/video/view/dock2/VideoMattingDockProvider;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/video/view/dock2/VideoMattingDockProvider$provideDockItem$1;->e:Lcom/vega/edit/video/view/dock2/VideoMattingDockProvider;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v1, p0, Lcom/vega/edit/video/view/dock2/VideoMattingDockProvider$provideDockItem$1;->e:Lcom/vega/edit/video/view/dock2/VideoMattingDockProvider;

    iget-boolean v0, v1, Lcom/vega/edit/video/view/dock2/VideoMattingDockProvider;->j:Z

    const/4 v3, 0x0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Lcom/vega/edit/video/view/dock2/VideoMattingDockProvider;->h()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v2

    const/4 v1, 0x1

    if-nez v2, :cond_2

    :cond_0
    iget-object v2, p0, Lcom/vega/edit/video/view/dock2/VideoMattingDockProvider$provideDockItem$1;->e:Lcom/vega/edit/video/view/dock2/VideoMattingDockProvider;

    new-array v1, v1, [Lcom/vega/middlebridge/swig/LVVEMetaType;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->e:Lcom/vega/middlebridge/swig/LVVEMetaType;

    aput-object v0, v1, v3

    iget-object v0, v2, Lcom/vega/edit/video/view/dock2/VideoMattingDockProvider;->i:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-static {v1, v0}, Lkotlin/collections/ArraysKt___ArraysKt;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v0, Lcom/draft/ve/stable/service/VideoStableService;->a:Lcom/draft/ve/stable/service/VideoStableService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/draft/ve/stable/service/VideoStableService;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/draft/ve/stable/service/VideoStableService;->k(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0
.end method
