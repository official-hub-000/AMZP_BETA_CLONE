.class public final Lcom/vega/ailabagent/unifyagent/preview/content/video/component/VideoPreviewControlUiComponent$playerListener$1$onPlayStatusChanged$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ailabagent/unifyagent/preview/content/video/component/VideoPreviewControlUiComponent$playerListener$1;->b(Lcom/vega/middlebridge/swig/PlayerStatus;)V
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
.field public final synthetic e:Lcom/vega/ailabagent/unifyagent/preview/content/video/component/VideoPreviewControlUiComponent;

.field public final synthetic f:Lcom/vega/middlebridge/swig/PlayerStatus;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/unifyagent/preview/content/video/component/VideoPreviewControlUiComponent;Lcom/vega/middlebridge/swig/PlayerStatus;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/preview/content/video/component/VideoPreviewControlUiComponent$playerListener$1$onPlayStatusChanged$1;->e:Lcom/vega/ailabagent/unifyagent/preview/content/video/component/VideoPreviewControlUiComponent;

    iput-object p2, p0, Lcom/vega/ailabagent/unifyagent/preview/content/video/component/VideoPreviewControlUiComponent$playerListener$1$onPlayStatusChanged$1;->f:Lcom/vega/middlebridge/swig/PlayerStatus;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, Lcom/vega/ailabagent/unifyagent/preview/content/video/component/VideoPreviewControlUiComponent$playerListener$1$onPlayStatusChanged$1;->e:Lcom/vega/ailabagent/unifyagent/preview/content/video/component/VideoPreviewControlUiComponent;

    iget-object v3, p0, Lcom/vega/ailabagent/unifyagent/preview/content/video/component/VideoPreviewControlUiComponent$playerListener$1$onPlayStatusChanged$1;->f:Lcom/vega/middlebridge/swig/PlayerStatus;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/middlebridge/swig/PlayerStatus;->playing:Lcom/vega/middlebridge/swig/PlayerStatus;

    const/4 v2, 0x0

    if-ne v3, v0, :cond_1

    iget-object v0, v4, Lcom/vega/ailabagent/unifyagent/preview/content/video/component/VideoPreviewControlUiComponent;->g:Lcom/vega/ailabagent/databinding/VideoPreviewPlayControlLayoutBinding;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    iget-object v1, v0, Lcom/vega/ailabagent/databinding/VideoPreviewPlayControlLayoutBinding;->b:Landroid/widget/ImageView;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_1
    sget-object v1, Lcom/vega/ailabagent/unifyagent/preview/content/video/component/VideoPreviewControlUiComponent$WhenMappings;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-boolean v0, v4, Lcom/vega/ailabagent/unifyagent/preview/content/video/component/VideoPreviewControlUiComponent;->j:Z

    if-eqz v0, :cond_2

    iget-object v0, v4, Lcom/vega/ailabagent/unifyagent/preview/content/video/component/VideoPreviewControlUiComponent;->h:Lcom/vega/edward/templatecore/editor/edit/preview/PreviewComponent;

    if-nez v0, :cond_3

    const-string v0, "previewComponent"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/edit/preview/PreviewComponent;->y()V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    move-object v2, v0

    goto :goto_0
.end method
