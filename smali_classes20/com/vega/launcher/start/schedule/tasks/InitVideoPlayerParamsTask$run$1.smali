.class public final Lcom/vega/launcher/start/schedule/tasks/InitVideoPlayerParamsTask$run$1;
.super Lcom/bytedance/lego/init/model/BaseIdleTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/launcher/start/schedule/tasks/InitVideoPlayerParamsTask;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/launcher/start/schedule/tasks/InitVideoPlayerParamsTask;


# direct methods
.method public constructor <init>(Lcom/vega/launcher/start/schedule/tasks/InitVideoPlayerParamsTask;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/launcher/start/schedule/tasks/InitVideoPlayerParamsTask$run$1;->a:Lcom/vega/launcher/start/schedule/tasks/InitVideoPlayerParamsTask;

    invoke-direct {p0}, Lcom/bytedance/lego/init/model/BaseIdleTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/vega/launcher/start/schedule/tasks/InitVideoPlayerParamsTask$run$1;->a:Lcom/vega/launcher/start/schedule/tasks/InitVideoPlayerParamsTask;

    invoke-virtual {v0}, Lcom/vega/launcher/start/schedule/tasks/InitVideoPlayerParamsTask;->a()V

    return-void
.end method
