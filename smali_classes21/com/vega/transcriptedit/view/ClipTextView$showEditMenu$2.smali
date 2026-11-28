.class public final synthetic Lcom/vega/transcriptedit/view/ClipTextView$showEditMenu$2;
.super LX/315;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/315;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x0

    const-class v3, Lcom/vega/transcriptedit/view/ClipTextView;

    const-string v4, "handleDeleteSelect"

    const-string v5, "handleDeleteSelect()V"

    move-object v0, p0

    move-object v2, p1

    move v6, v1

    invoke-direct/range {v0 .. v6}, LX/315;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 20

    move-object/from16 v0, p0

    iget-object v3, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v3, Lcom/vega/transcriptedit/view/ClipTextView;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/vega/kv/KvStorage;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    iget-object v0, v3, Lcom/vega/transcriptedit/view/ClipTextView;->U:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/vega/transcriptedit/view/ClipTextView;->V:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/kv/KvStorage;->d(Ljava/lang/String;Z)Z

    move-result v5

    iget-object v4, v3, Lcom/vega/transcriptedit/view/ClipTextView;->W:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-virtual {v2, v4, v1}, Lcom/vega/kv/KvStorage;->d(Ljava/lang/String;Z)Z

    move-result v15

    sget-object v6, Lcom/vega/transcriptedit/TextClipReportManager;->a:Lcom/vega/transcriptedit/TextClipReportManager;

    const-string v7, "delete"

    iget-object v1, v3, Lcom/vega/transcriptedit/view/ClipTextView;->h:Lcom/vega/transcriptedit/data/TextClipViewModel;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/vega/transcriptedit/data/TextClipViewModel;->q6()Ljava/lang/String;

    move-result-object v8

    :goto_0
    iget-object v1, v3, Lcom/vega/transcriptedit/view/ClipTextView;->h:Lcom/vega/transcriptedit/data/TextClipViewModel;

    if-eqz v1, :cond_0

    iget-object v9, v1, Lcom/vega/transcriptedit/data/TextClipViewModel;->M:Ljava/lang/String;

    if-nez v9, :cond_1

    :cond_0
    const-string v9, ""

    :cond_1
    const/4 v10, 0x0

    const/16 v14, 0x78

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    invoke-static/range {v6 .. v14}, Lcom/vega/transcriptedit/TextClipReportManager;->g(Lcom/vega/transcriptedit/TextClipReportManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    if-nez v5, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    const v1, 0x7f1227a9

    invoke-static {v1}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v14

    const v1, 0x7f1227a0

    invoke-static {v1}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v16

    const v1, 0x7f12279c

    invoke-static {v1}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v17

    new-instance v12, Lcom/vega/transcriptedit/view/ClipConfirmDialog;

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v4, Lcom/vega/transcriptedit/view/ClipTextView$handleDeleteSelect$1;

    invoke-direct {v4, v2, v3}, Lcom/vega/transcriptedit/view/ClipTextView$handleDeleteSelect$1;-><init>(Lcom/vega/kv/KvStorage;Lcom/vega/transcriptedit/view/ClipTextView;)V

    new-instance v1, Lcom/vega/transcriptedit/view/ClipTextView$handleDeleteSelect$2;

    invoke-direct {v1, v2, v3}, Lcom/vega/transcriptedit/view/ClipTextView$handleDeleteSelect$2;-><init>(Lcom/vega/kv/KvStorage;Lcom/vega/transcriptedit/view/ClipTextView;)V

    move-object/from16 v18, v4

    move-object/from16 v19, v1

    invoke-direct/range {v12 .. v19}, Lcom/vega/transcriptedit/view/ClipConfirmDialog;-><init>(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    new-instance v8, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v8}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v13, v0, [Ljava/lang/Object;

    new-instance v15, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v2, "()V"

    const-string v1, "dzBzEhQ/WMuSQUUgSwGHdOQTdIEyATQ2V2/+evL4Zf/u5MQSSALMKc8="

    invoke-direct {v15, v0, v2, v1}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v9, 0x493e0

    const-string v10, "com/vega/transcriptedit/view/ClipConfirmDialog"

    const-string v11, "show"

    const-string v14, "void"

    invoke-virtual/range {v8 .. v15}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    return-void

    :cond_2
    invoke-virtual {v12}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Lcom/vega/transcriptedit/view/ClipTextView;->p()V

    goto :goto_1

    :cond_4
    const-string v8, "0"

    goto :goto_0
.end method

.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/transcriptedit/view/ClipTextView$showEditMenu$2;->c()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
