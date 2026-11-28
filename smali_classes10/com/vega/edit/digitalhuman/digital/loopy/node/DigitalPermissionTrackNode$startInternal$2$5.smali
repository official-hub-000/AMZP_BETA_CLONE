.class public final Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalPermissionTrackNode$startInternal$2$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalPermissionTrackNode;->d(Lcom/vega/textaihuman/pipeline/PipelineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
.field public final synthetic e:Lcom/vega/textaihuman/model/DigitalHumanEntrance;

.field public final synthetic f:Z

.field public final synthetic g:Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalPermissionTrackNode;

.field public final synthetic h:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/vega/textaihuman/pipeline/ToTrackResult;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalPermissionTrackNode;Lcom/vega/textaihuman/model/DigitalHumanEntrance;Lkotlinx/coroutines/CancellableContinuationImpl;Z)V
    .locals 1

    iput-object p2, p0, Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalPermissionTrackNode$startInternal$2$5;->e:Lcom/vega/textaihuman/model/DigitalHumanEntrance;

    iput-boolean p4, p0, Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalPermissionTrackNode$startInternal$2$5;->f:Z

    iput-object p1, p0, Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalPermissionTrackNode$startInternal$2$5;->g:Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalPermissionTrackNode;

    iput-object p3, p0, Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalPermissionTrackNode$startInternal$2$5;->h:Lkotlinx/coroutines/CancellableContinuation;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    sget-object v0, Lcom/vega/edit/base/utils/DigitalHumanUtils;->a:Lcom/vega/edit/base/utils/DigitalHumanUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/utils/DigitalHumanUtils;->f()Lcom/vega/kv/KvStorage;

    move-result-object v3

    const/4 v2, 0x1

    const/4 v1, 0x0

    const-string v0, "digital_human_permission"

    invoke-virtual {v3, v0, v2, v1}, Lcom/vega/kv/KvStorage;->l(Ljava/lang/String;ZZ)V

    sget-object v3, Lcom/vega/textaihuman/utils/DigitalHumanReportUtils;->a:Lcom/vega/textaihuman/utils/DigitalHumanReportUtils;

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalPermissionTrackNode$startInternal$2$5;->e:Lcom/vega/textaihuman/model/DigitalHumanEntrance;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/vega/textaihuman/model/DigitalHumanEntrance;->a:Ljava/lang/String;

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    :cond_1
    iget-boolean v1, p0, Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalPermissionTrackNode$startInternal$2$5;->f:Z

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "success"

    invoke-static {v2, v0, v1}, Lcom/vega/textaihuman/utils/DigitalHumanReportUtils;->j(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalPermissionTrackNode$startInternal$2$5;->g:Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalPermissionTrackNode;

    iget-object v0, v0, Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalPermissionTrackNode;->b:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    invoke-static {v0}, Lcom/vega/textaihuman/model/ModelExtKt;->f(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "agree"

    invoke-static {v1, v0}, Lcom/vega/textaihuman/utils/DigitalHumanReportUtils;->g(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalPermissionTrackNode$startInternal$2$5;->h:Lkotlinx/coroutines/CancellableContinuation;

    new-instance v1, Lcom/vega/textaihuman/pipeline/ToTrackResult;

    const/4 v2, 0x0

    const-string v3, ""

    iget-object v4, p0, Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalPermissionTrackNode$startInternal$2$5;->g:Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalPermissionTrackNode;

    const/4 v5, 0x0

    const/16 v6, 0x18

    invoke-direct/range {v1 .. v6}, Lcom/vega/textaihuman/pipeline/ToTrackResult;-><init>(ILjava/lang/String;Lcom/vega/textaihuman/pipeline/ToTrackNode;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
