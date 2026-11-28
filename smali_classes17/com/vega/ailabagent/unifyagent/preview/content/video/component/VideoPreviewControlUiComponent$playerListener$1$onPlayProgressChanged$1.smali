.class public final Lcom/vega/ailabagent/unifyagent/preview/content/video/component/VideoPreviewControlUiComponent$playerListener$1$onPlayProgressChanged$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ailabagent/unifyagent/preview/content/video/component/VideoPreviewControlUiComponent$playerListener$1;->a(JJZ)V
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

.field public final synthetic f:J

.field public final synthetic g:J

.field public final synthetic h:Z


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/unifyagent/preview/content/video/component/VideoPreviewControlUiComponent;JJZ)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/preview/content/video/component/VideoPreviewControlUiComponent$playerListener$1$onPlayProgressChanged$1;->e:Lcom/vega/ailabagent/unifyagent/preview/content/video/component/VideoPreviewControlUiComponent;

    iput-wide p2, p0, Lcom/vega/ailabagent/unifyagent/preview/content/video/component/VideoPreviewControlUiComponent$playerListener$1$onPlayProgressChanged$1;->f:J

    iput-wide p4, p0, Lcom/vega/ailabagent/unifyagent/preview/content/video/component/VideoPreviewControlUiComponent$playerListener$1$onPlayProgressChanged$1;->g:J

    iput-boolean p6, p0, Lcom/vega/ailabagent/unifyagent/preview/content/video/component/VideoPreviewControlUiComponent$playerListener$1$onPlayProgressChanged$1;->h:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/content/video/component/VideoPreviewControlUiComponent$playerListener$1$onPlayProgressChanged$1;->e:Lcom/vega/ailabagent/unifyagent/preview/content/video/component/VideoPreviewControlUiComponent;

    iget-wide v1, p0, Lcom/vega/ailabagent/unifyagent/preview/content/video/component/VideoPreviewControlUiComponent$playerListener$1$onPlayProgressChanged$1;->f:J

    iget-wide v3, p0, Lcom/vega/ailabagent/unifyagent/preview/content/video/component/VideoPreviewControlUiComponent$playerListener$1$onPlayProgressChanged$1;->g:J

    iget-boolean v5, p0, Lcom/vega/ailabagent/unifyagent/preview/content/video/component/VideoPreviewControlUiComponent$playerListener$1$onPlayProgressChanged$1;->h:Z

    invoke-virtual/range {v0 .. v5}, Lcom/vega/ailabagent/unifyagent/preview/content/video/component/VideoPreviewControlUiComponent;->a(JJZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
