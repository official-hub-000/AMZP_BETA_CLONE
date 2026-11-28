.class public final Lcom/vega/ailabagent/unifyagent/preview/content/video/component/VideoPreviewControlUiComponent$playerListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edward/templatecore/editor/edit/preview/PlayerListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ailabagent/unifyagent/preview/content/video/component/VideoPreviewControlUiComponent;-><init>(Landroidx/fragment/app/FragmentActivity;Landroid/view/ViewGroup;Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewReportViewModel;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/ailabagent/unifyagent/preview/content/video/component/VideoPreviewControlUiComponent;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/unifyagent/preview/content/video/component/VideoPreviewControlUiComponent;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/preview/content/video/component/VideoPreviewControlUiComponent$playerListener$1;->a:Lcom/vega/ailabagent/unifyagent/preview/content/video/component/VideoPreviewControlUiComponent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(JJZ)V
    .locals 9

    new-instance v2, Lcom/vega/ailabagent/unifyagent/preview/content/video/component/VideoPreviewControlUiComponent$playerListener$1$onPlayProgressChanged$1;

    iget-object v3, p0, Lcom/vega/ailabagent/unifyagent/preview/content/video/component/VideoPreviewControlUiComponent$playerListener$1;->a:Lcom/vega/ailabagent/unifyagent/preview/content/video/component/VideoPreviewControlUiComponent;

    move-wide v4, p1

    move-wide v6, p3

    move v8, p5

    invoke-direct/range {v2 .. v8}, Lcom/vega/ailabagent/unifyagent/preview/content/video/component/VideoPreviewControlUiComponent$playerListener$1$onPlayProgressChanged$1;-><init>(Lcom/vega/ailabagent/unifyagent/preview/content/video/component/VideoPreviewControlUiComponent;JJZ)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final b(Lcom/vega/middlebridge/swig/PlayerStatus;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/ailabagent/unifyagent/preview/content/video/component/VideoPreviewControlUiComponent$playerListener$1$onPlayStatusChanged$1;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/content/video/component/VideoPreviewControlUiComponent$playerListener$1;->a:Lcom/vega/ailabagent/unifyagent/preview/content/video/component/VideoPreviewControlUiComponent;

    invoke-direct {v2, v0, p1}, Lcom/vega/ailabagent/unifyagent/preview/content/video/component/VideoPreviewControlUiComponent$playerListener$1$onPlayStatusChanged$1;-><init>(Lcom/vega/ailabagent/unifyagent/preview/content/video/component/VideoPreviewControlUiComponent;Lcom/vega/middlebridge/swig/PlayerStatus;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method
