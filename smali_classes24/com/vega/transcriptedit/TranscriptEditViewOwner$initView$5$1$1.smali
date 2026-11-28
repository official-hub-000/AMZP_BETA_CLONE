.class public final Lcom/vega/transcriptedit/TranscriptEditViewOwner$initView$5$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/transcriptedit/TranscriptEditViewOwner;->U()Landroid/view/View;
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
.field public final synthetic e:Lcom/vega/transcriptedit/TranscriptEditViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/transcriptedit/TranscriptEditViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner$initView$5$1$1;->e:Lcom/vega/transcriptedit/TranscriptEditViewOwner;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner$initView$5$1$1;->e:Lcom/vega/transcriptedit/TranscriptEditViewOwner;

    iget-object v0, v0, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->c0:Lcom/vega/transcriptedit/dock/TseDockManager;

    const-string v5, "dockManager"

    const/4 v4, 0x0

    if-nez v0, :cond_0

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_0
    invoke-virtual {v0}, Lcom/vega/transcriptedit/dock/TseDockManager;->Z5()LX/2WU;

    move-result-object v0

    invoke-virtual {v0}, LX/2WU;->last()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/component/model/Component;

    invoke-virtual {v0}, Lcom/vega/edit/base/component/model/Component;->d()Ljava/lang/String;

    move-result-object v0

    const-string v1, "sv_media"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner$initView$5$1$1;->e:Lcom/vega/transcriptedit/TranscriptEditViewOwner;

    iget-object v0, v0, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->c0:Lcom/vega/transcriptedit/dock/TseDockManager;

    if-nez v0, :cond_1

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_1
    invoke-virtual {v0, v1}, Lcom/vega/transcriptedit/dock/TseDockManager;->W5(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner$initView$5$1$1;->e:Lcom/vega/transcriptedit/TranscriptEditViewOwner;

    iget-object v3, v0, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->c0:Lcom/vega/transcriptedit/dock/TseDockManager;

    if-nez v3, :cond_2

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v4

    :cond_2
    new-instance v2, Lcom/vega/transcriptedit/panel/TseOverlayDockPanel;

    iget-object v0, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner$initView$5$1$1;->e:Lcom/vega/transcriptedit/TranscriptEditViewOwner;

    iget-object v1, v0, Lcom/vega/transcriptedit/BaseTranscriptEditViewOwner;->r:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, v0, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->c0:Lcom/vega/transcriptedit/dock/TseDockManager;

    if-nez v0, :cond_3

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_3
    invoke-direct {v2, v1, v0, v4}, Lcom/vega/transcriptedit/panel/TseOverlayDockPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/transcriptedit/dock/TseDockManager;Ljava/util/Map;)V

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v0}, Lcom/vega/transcriptedit/dock/TseDockManager;->W7(Lcom/vega/edit/base/dock/IPanel;Z)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
