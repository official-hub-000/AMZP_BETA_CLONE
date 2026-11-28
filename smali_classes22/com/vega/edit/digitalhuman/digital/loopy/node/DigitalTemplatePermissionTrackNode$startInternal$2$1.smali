.class public final Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalTemplatePermissionTrackNode$startInternal$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalTemplatePermissionTrackNode;->d(Lcom/vega/textaihuman/pipeline/PipelineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
.field public final synthetic e:Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalTemplatePermissionTrackNode;

.field public final synthetic f:Lcom/vega/textaihuman/model/DigitalHumanEntrance;

.field public final synthetic g:Lcom/vega/textaihuman/pipeline/PipelineContext;

.field public final synthetic h:Z

.field public final synthetic i:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/vega/textaihuman/pipeline/ToTrackResult;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalTemplatePermissionTrackNode;Lcom/vega/textaihuman/model/DigitalHumanEntrance;Lcom/vega/textaihuman/pipeline/PipelineContext;ZLkotlinx/coroutines/CancellableContinuationImpl;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalTemplatePermissionTrackNode$startInternal$2$1;->e:Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalTemplatePermissionTrackNode;

    iput-object p2, p0, Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalTemplatePermissionTrackNode$startInternal$2$1;->f:Lcom/vega/textaihuman/model/DigitalHumanEntrance;

    iput-object p3, p0, Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalTemplatePermissionTrackNode$startInternal$2$1;->g:Lcom/vega/textaihuman/pipeline/PipelineContext;

    iput-boolean p4, p0, Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalTemplatePermissionTrackNode$startInternal$2$1;->h:Z

    iput-object p5, p0, Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalTemplatePermissionTrackNode$startInternal$2$1;->i:Lkotlinx/coroutines/CancellableContinuation;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 19

    move-object/from16 v2, p0

    iget-object v5, v2, Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalTemplatePermissionTrackNode$startInternal$2$1;->e:Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalTemplatePermissionTrackNode;

    const-string v6, "user_cancel"

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x0

    iget-object v0, v2, Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalTemplatePermissionTrackNode$startInternal$2$1;->f:Lcom/vega/textaihuman/model/DigitalHumanEntrance;

    const-string v4, ""

    if-eqz v0, :cond_0

    iget-object v8, v0, Lcom/vega/textaihuman/model/DigitalHumanEntrance;->a:Ljava/lang/String;

    if-nez v8, :cond_1

    :cond_0
    move-object v8, v4

    :cond_1
    iget-object v0, v2, Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalTemplatePermissionTrackNode$startInternal$2$1;->g:Lcom/vega/textaihuman/pipeline/PipelineContext;

    iget-object v9, v0, Lcom/vega/textaihuman/pipeline/PipelineContext;->a:Ljava/util/HashMap;

    const v0, -0xf4242

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v17, 0x0

    const/16 v16, 0x3e0

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    invoke-static/range {v5 .. v16}, Lcom/vega/textaihuman/pipeline/ToTrackNode;->c(Lcom/vega/textaihuman/pipeline/ToTrackNode;Ljava/lang/String;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;I)V

    sget-object v3, Lcom/vega/textaihuman/utils/DigitalHumanReportUtils;->a:Lcom/vega/textaihuman/utils/DigitalHumanReportUtils;

    iget-object v0, v2, Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalTemplatePermissionTrackNode$startInternal$2$1;->f:Lcom/vega/textaihuman/model/DigitalHumanEntrance;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/textaihuman/model/DigitalHumanEntrance;->a:Ljava/lang/String;

    if-nez v0, :cond_3

    :cond_2
    :goto_0
    iget-boolean v1, v2, Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalTemplatePermissionTrackNode$startInternal$2$1;->h:Z

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "user_cancel"

    invoke-static {v4, v0, v1}, Lcom/vega/textaihuman/utils/DigitalHumanReportUtils;->j(Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, Lcom/vega/textaihuman/utils/DigitalHumanTemplateReportUtils;->a:Lcom/vega/textaihuman/utils/DigitalHumanTemplateReportUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "cancel"

    invoke-static {v0}, Lcom/vega/textaihuman/utils/DigitalHumanTemplateReportUtils;->a(Ljava/lang/String;)V

    iget-object v1, v2, Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalTemplatePermissionTrackNode$startInternal$2$1;->i:Lkotlinx/coroutines/CancellableContinuation;

    new-instance v13, Lcom/vega/textaihuman/pipeline/ToTrackResult;

    const/16 v14, -0xb

    const-string v15, "permission cancel."

    iget-object v0, v2, Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalTemplatePermissionTrackNode$startInternal$2$1;->e:Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalTemplatePermissionTrackNode;

    const/16 v18, 0x18

    move-object/from16 v16, v0

    invoke-direct/range {v13 .. v18}, Lcom/vega/textaihuman/pipeline/ToTrackResult;-><init>(ILjava/lang/String;Lcom/vega/textaihuman/pipeline/ToTrackNode;Ljava/lang/String;I)V

    invoke-static {v1, v13}, Lcom/vega/core/ext/ExtentionKt;->safeResume(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    move-object v4, v0

    goto :goto_0
.end method
