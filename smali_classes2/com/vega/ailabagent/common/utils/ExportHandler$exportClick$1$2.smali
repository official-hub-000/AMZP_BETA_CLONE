.class public final Lcom/vega/ailabagent/common/utils/ExportHandler$exportClick$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ailabagent/common/utils/ExportHandler$exportClick$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ailabagent/common/utils/ExportHandler;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

.field public final synthetic i:Landroid/content/Context;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Z


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/common/utils/ExportHandler;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ailabagent/common/utils/ExportHandler$exportClick$1$2;->e:Lcom/vega/ailabagent/common/utils/ExportHandler;

    iput-object p2, p0, Lcom/vega/ailabagent/common/utils/ExportHandler$exportClick$1$2;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/ailabagent/common/utils/ExportHandler$exportClick$1$2;->g:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/ailabagent/common/utils/ExportHandler$exportClick$1$2;->h:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iput-object p5, p0, Lcom/vega/ailabagent/common/utils/ExportHandler$exportClick$1$2;->i:Landroid/content/Context;

    iput-object p6, p0, Lcom/vega/ailabagent/common/utils/ExportHandler$exportClick$1$2;->j:Ljava/lang/String;

    iput-boolean p7, p0, Lcom/vega/ailabagent/common/utils/ExportHandler$exportClick$1$2;->k:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v35

    move-object/from16 v4, p0

    iget-object v2, v4, Lcom/vega/ailabagent/common/utils/ExportHandler$exportClick$1$2;->e:Lcom/vega/ailabagent/common/utils/ExportHandler;

    iget-object v0, v4, Lcom/vega/ailabagent/common/utils/ExportHandler$exportClick$1$2;->f:Ljava/lang/String;

    iput-object v0, v2, Lcom/vega/ailabagent/common/utils/ExportHandler;->l:Ljava/lang/String;

    iget-object v0, v4, Lcom/vega/ailabagent/common/utils/ExportHandler$exportClick$1$2;->g:Ljava/lang/String;

    iput-object v0, v2, Lcom/vega/ailabagent/common/utils/ExportHandler;->m:Ljava/lang/String;

    sget-object v1, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    new-instance v0, Lcom/vega/ailabagent/common/utils/ExportHandler$exportClick$1$2$1;

    invoke-direct {v0, v2}, Lcom/vega/ailabagent/common/utils/ExportHandler$exportClick$1$2$1;-><init>(Lcom/vega/ailabagent/common/utils/ExportHandler;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->D(Lkotlin/jvm/functions/Function1;)V

    iget-object v3, v4, Lcom/vega/ailabagent/common/utils/ExportHandler$exportClick$1$2;->e:Lcom/vega/ailabagent/common/utils/ExportHandler;

    iget-object v1, v4, Lcom/vega/ailabagent/common/utils/ExportHandler$exportClick$1$2;->h:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iget-object v5, v4, Lcom/vega/ailabagent/common/utils/ExportHandler$exportClick$1$2;->i:Landroid/content/Context;

    iget-object v12, v4, Lcom/vega/ailabagent/common/utils/ExportHandler$exportClick$1$2;->j:Ljava/lang/String;

    iget-object v0, v4, Lcom/vega/ailabagent/common/utils/ExportHandler$exportClick$1$2;->g:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    :cond_0
    const/16 v37, 0x1

    :goto_0
    iget-boolean v2, v4, Lcom/vega/ailabagent/common/utils/ExportHandler$exportClick$1$2;->k:Z

    iput-object v1, v3, Lcom/vega/ailabagent/common/utils/ExportHandler;->c:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    const-string v0, "ailab_agent"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v12, "ailab_agent_v1.1"

    :cond_1
    const v6, 0x7f1301bc

    if-eqz v1, :cond_6

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->t()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    :goto_1
    iget-object v1, v3, Lcom/vega/ailabagent/common/utils/ExportHandler;->q:Lcom/vega/ailabagent/common/utils/ExportHandler$onExportCallback$1;

    iget-object v0, v3, Lcom/vega/ailabagent/common/utils/ExportHandler;->m:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_2
    const-string v38, "video"

    :goto_2
    iget-object v0, v3, Lcom/vega/ailabagent/common/utils/ExportHandler;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v39

    new-instance v4, Lcom/vega/libcutsame/view/ExportDialog;

    const/4 v7, 0x0

    const-wide/16 v10, 0x0

    const/4 v13, 0x0

    const/4 v0, 0x0

    const/16 v41, -0x440

    const/16 v42, 0x4

    move-object v14, v13

    move-object v15, v13

    move/from16 v16, v7

    move/from16 v17, v7

    move/from16 v18, v7

    move/from16 v19, v7

    move/from16 v20, v7

    move/from16 v21, v7

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move/from16 v25, v7

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move/from16 v28, v7

    move-object/from16 v29, v13

    move/from16 v30, v7

    move/from16 v31, v7

    move/from16 v32, v7

    move/from16 v33, v7

    move/from16 v34, v7

    move-object/from16 v36, v13

    move-object/from16 v40, v1

    invoke-direct/range {v4 .. v42}, Lcom/vega/libcutsame/view/ExportDialog;-><init>(Landroid/content/Context;IIJJLjava/lang/String;Lkotlin/jvm/functions/Function0;Lcom/vega/cutsameedit/data/TemplateStickerInfo;Ljava/lang/String;ZZZZIZLcom/vega/feedx/main/bean/FeedItem$FeedItemType;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLorg/json/JSONObject;Lcom/vega/cutsameapi/IAdExtraExport;ZLkotlin/jvm/functions/Function1;IZZZIZLcom/vega/edit/base/quality/resolution/utils/DraftHighDefinitionInfo;ZLjava/lang/String;ZLcom/vega/cutsameapi/OnExportCallback;II)V

    new-instance v5, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v5}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v10, v7, [Ljava/lang/Object;

    new-instance v3, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v2, "()V"

    const-string v1, "dzBzEhQ/WMuSVF4tRBCFYZPyR8MVmqXCDwMTrBxNFSHw9vXZB0veHk2jYMrTKw=="

    invoke-direct {v3, v0, v2, v1}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v6, 0x493e0

    const-string v7, "com/vega/libcutsame/view/ExportDialog"

    const-string v8, "show"

    const-string v11, "void"

    move-object v9, v4

    move-object v12, v3

    invoke-virtual/range {v5 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-virtual {v4}, Lcom/vega/libcutsame/view/ExportDialog;->show()V

    goto :goto_3

    :cond_4
    if-eqz v2, :cond_5

    const-string v38, "image"

    goto :goto_2

    :cond_5
    const/16 v38, 0x0

    goto :goto_2

    :cond_6
    const-wide/16 v8, 0x0

    goto/16 :goto_1

    :cond_7
    const/16 v37, 0x0

    goto/16 :goto_0
.end method
