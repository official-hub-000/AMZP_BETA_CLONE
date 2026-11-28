.class public final Lcom/vega/localdraft/open/clipflow/OpenDraftClipflowService;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/biz/draft/open/clipflow/IOpenDraftClipflowService;


# static fields
.field public static final a:Lcom/vega/localdraft/open/clipflow/OpenDraftClipflowService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/localdraft/open/clipflow/OpenDraftClipflowService;

    invoke-direct {v0}, Lcom/vega/localdraft/open/clipflow/OpenDraftClipflowService;-><init>()V

    sput-object v0, Lcom/vega/localdraft/open/clipflow/OpenDraftClipflowService;->a:Lcom/vega/localdraft/open/clipflow/OpenDraftClipflowService;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/biz/draft/open/param/BaseDraftParam;Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/biz/draft/open/param/BaseDraftParam;",
            "Ljava/lang/String;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/biz/draft/open/chain/DResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p1

    instance-of v0, v1, Lcom/vega/biz/draft/open/param/EditDraftParam;

    move-object/from16 v5, p2

    move/from16 v15, p3

    if-eqz v0, :cond_1

    move-object v10, v1

    check-cast v10, Lcom/vega/biz/draft/open/param/EditDraftParam;

    invoke-virtual {v1}, Lcom/vega/biz/draft/open/param/BaseDraftParam;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/ui/util/ContextExKt;->b(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v11

    if-eqz v11, :cond_0

    :goto_0
    const/4 v13, 0x0

    const v16, 0x1bffa

    move-object v12, v5

    move-object v14, v13

    invoke-static/range {v10 .. v16}, Lcom/vega/biz/draft/open/param/EditDraftParam;->i(Lcom/vega/biz/draft/open/param/EditDraftParam;Landroid/content/Context;Ljava/lang/String;Lcom/vega/tracing/TimeLine;Ljava/lang/String;II)Lcom/vega/biz/draft/open/param/EditDraftParam;

    move-result-object v2

    :goto_1
    new-instance v4, Lcom/vega/localdraft/open/clipflow/OpenDraftClipflowTask$Param;

    invoke-direct {v4, v2}, Lcom/vega/localdraft/open/clipflow/OpenDraftClipflowTask$Param;-><init>(Lcom/vega/biz/draft/open/param/EditDraftParam;)V

    const-string v1, "DraftBizTag"

    const-string v0, "OpenDraftClipflowService executeOpenDraft"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    const-class v0, Lcom/vega/localdraft/open/clipflow/OpenDraftClipflowTask;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0xc

    invoke-static {v3, v2, v4, v1, v0}, Lcom/vega/clipflow/Clipflow;->e(Lcom/vega/clipflow/Clipflow;Lkotlin/reflect/KClass;Lcom/vega/clipflow/ClipflowTaskParam;Lkotlin/jvm/functions/Function2;I)Lcom/vega/clipflow/ClipflowTask;

    move-result-object v0

    check-cast v0, Lcom/vega/localdraft/open/clipflow/OpenDraftClipflowTask;

    iget-object v0, v0, Lcom/vega/localdraft/open/clipflow/OpenDraftClipflowTask;->G:Lkotlinx/coroutines/CompletableDeferred;

    move-object/from16 v1, p4

    invoke-interface {v0, v1}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v1}, Lcom/vega/biz/draft/open/param/BaseDraftParam;->a()Landroid/content/Context;

    move-result-object v11

    goto :goto_0

    :cond_1
    new-instance v2, Lcom/vega/biz/draft/open/param/EditDraftParam;

    invoke-virtual {v1}, Lcom/vega/biz/draft/open/param/BaseDraftParam;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/ui/util/ContextExKt;->b(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v3

    if-eqz v3, :cond_2

    :goto_2
    invoke-virtual {v1}, Lcom/vega/biz/draft/open/param/BaseDraftParam;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lcom/vega/biz/draft/open/param/BaseDraftParam;->d()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lcom/vega/biz/draft/open/param/BaseDraftParam;->e()Lcom/lemon/cloud/data/OpenDraftExtraParam;

    move-result-object v7

    invoke-virtual {v1}, Lcom/vega/biz/draft/open/param/BaseDraftParam;->g()Lcom/lemon/cloud/data/OpenDraftReportParams;

    move-result-object v8

    invoke-virtual {v1}, Lcom/vega/biz/draft/open/param/BaseDraftParam;->f()Lcom/vega/biz/draft/open/param/OnDraftOpenListener;

    move-result-object v9

    const/4 v10, 0x0

    const v16, 0x1bf80

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    invoke-direct/range {v2 .. v16}, Lcom/vega/biz/draft/open/param/EditDraftParam;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/cloud/data/OpenDraftExtraParam;Lcom/lemon/cloud/data/OpenDraftReportParams;Lcom/vega/biz/draft/open/param/OnDraftOpenListener;Lcom/vega/tracing/TimeLine;Ljava/lang/String;Ljava/lang/String;Lcom/vega/draft/util/PreProjectJsonTool;Lcom/vega/edit/base/model/PrePrepareSessionTool;II)V

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Lcom/vega/biz/draft/open/param/BaseDraftParam;->a()Landroid/content/Context;

    move-result-object v3

    goto :goto_2
.end method
