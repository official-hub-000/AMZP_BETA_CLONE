.class public final Lcom/vega/edit/video/view/dock2/VideoCameraMotionDockProvider$provideDockItem$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/video/view/dock2/VideoCameraMotionDockProvider;->d(Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;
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
.field public final synthetic e:Lcom/vega/edit/video/view/dock2/VideoCameraMotionDockProvider;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/edit/video/view/dock2/VideoCameraMotionDockProvider;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/video/view/dock2/VideoCameraMotionDockProvider$provideDockItem$3;->e:Lcom/vega/edit/video/view/dock2/VideoCameraMotionDockProvider;

    iput-object p2, p0, Lcom/vega/edit/video/view/dock2/VideoCameraMotionDockProvider$provideDockItem$3;->f:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, Lcom/vega/edit/video/view/dock2/VideoCameraMotionDockProvider$provideDockItem$3;->e:Lcom/vega/edit/video/view/dock2/VideoCameraMotionDockProvider;

    const/4 v0, 0x2

    new-array v3, v0, [Lcom/vega/middlebridge/swig/LVVEMetaType;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->d:Lcom/vega/middlebridge/swig/LVVEMetaType;

    const/4 v2, 0x0

    aput-object v0, v3, v2

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEMetaType;->e:Lcom/vega/middlebridge/swig/LVVEMetaType;

    const/4 v0, 0x1

    aput-object v1, v3, v0

    iget-object v0, v4, Lcom/vega/edit/video/view/dock2/VideoCameraMotionDockProvider;->j:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-static {v3, v0}, Lkotlin/collections/ArraysKt___ArraysKt;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/vega/edit/video/view/dock2/VideoCameraMotionDockProvider$provideDockItem$3;->e:Lcom/vega/edit/video/view/dock2/VideoCameraMotionDockProvider;

    iget-boolean v0, v1, Lcom/vega/edit/video/view/dock2/VideoCameraMotionDockProvider;->k:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/video/view/dock2/VideoCameraMotionDockProvider$provideDockItem$3;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/edit/video/view/dock2/VideoCameraMotionDockProvider;->g(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
