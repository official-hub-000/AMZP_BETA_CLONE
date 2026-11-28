.class public final Lcom/vega/edit/video/view/dock2/VideoCameraMotionDockProvider$provideDockItem$5;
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
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/video/view/dock2/VideoCameraMotionDockProvider;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/edit/video/view/dock2/VideoCameraMotionDockProvider;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/video/view/dock2/VideoCameraMotionDockProvider$provideDockItem$5;->e:Lcom/vega/edit/video/view/dock2/VideoCameraMotionDockProvider;

    iput-object p2, p0, Lcom/vega/edit/video/view/dock2/VideoCameraMotionDockProvider$provideDockItem$5;->f:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/video/view/dock2/VideoCameraMotionDockProvider$provideDockItem$5;->e:Lcom/vega/edit/video/view/dock2/VideoCameraMotionDockProvider;

    iget-object v0, p0, Lcom/vega/edit/video/view/dock2/VideoCameraMotionDockProvider$provideDockItem$5;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/edit/video/view/dock2/VideoCameraMotionDockProvider;->g(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f122f90

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const-string v0, ""

    goto :goto_0
.end method
