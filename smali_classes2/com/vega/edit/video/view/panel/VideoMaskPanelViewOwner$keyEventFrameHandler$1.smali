.class public final Lcom/vega/edit/video/view/panel/VideoMaskPanelViewOwner$keyEventFrameHandler$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/video/view/panel/VideoMaskPanelViewOwner;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Lcom/vega/edit/base/model/repository/KeyFrameEvent;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/video/view/panel/VideoMaskPanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/edit/video/view/panel/VideoMaskPanelViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/video/view/panel/VideoMaskPanelViewOwner$keyEventFrameHandler$1;->e:Lcom/vega/edit/video/view/panel/VideoMaskPanelViewOwner;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Lcom/vega/edit/base/model/repository/KeyFrameEvent;

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p2, Lcom/vega/edit/base/model/repository/KeyFrameEvent;->a:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/edit/video/view/panel/VideoMaskPanelViewOwner$keyEventFrameHandler$1;->e:Lcom/vega/edit/video/view/panel/VideoMaskPanelViewOwner;

    iget-boolean v0, v1, Lcom/vega/edit/video/view/panel/VideoMaskPanelViewOwner;->w:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/edit/video/view/panel/VideoMaskPanelViewOwner;->j0()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
