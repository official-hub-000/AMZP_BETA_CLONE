.class public final Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/FileItemViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/FileItemViewHolder$Companion;,
        Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/FileItemViewHolder$WhenMappings;
    }
.end annotation


# static fields
.field public static final A:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/FileItemViewHolder$Companion;


# instance fields
.field public final d:Lkotlinx/coroutines/CoroutineScope;

.field public final e:Lcom/vega/kmp/agent/core/Conversation;

.field public final f:Lcom/vega/kmp/agent/core/message/AgentMessage;

.field public final g:Ljava/lang/String;

.field public h:Lcom/vega/ailabagent/unifyagent/chat/data/FileMaterialModel;

.field public final i:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final j:Landroid/widget/ImageView;

.field public final k:Landroid/widget/ProgressBar;

.field public final l:Landroid/widget/FrameLayout;

.field public final m:Landroid/widget/TextView;

.field public final n:Landroid/widget/TextView;

.field public final o:Landroid/widget/ImageView;

.field public final p:Landroid/widget/ProgressBar;

.field public final q:Landroid/widget/FrameLayout;

.field public final r:Landroid/view/View;

.field public final s:Landroid/view/View;

.field public final t:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/FilePreloadState;",
            ">;"
        }
    .end annotation
.end field

.field public final u:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/FileExportState;",
            ">;"
        }
    .end annotation
.end field

.field public v:Lkotlinx/coroutines/Job;

.field public w:Lkotlinx/coroutines/Job;

.field public x:Lkotlinx/coroutines/Job;

.field public final y:Lkotlin/Lazy;

.field public final z:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/FileItemViewHolder$Companion;

    invoke-direct {v0}, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/FileItemViewHolder$Companion;-><init>()V

    sput-object v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/FileItemViewHolder;->A:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/FileItemViewHolder$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lkotlinx/coroutines/CoroutineScope;Lcom/vega/kmp/agent/core/Conversation;Lcom/vega/kmp/agent/core/message/AgentMessage;ILjava/lang/String;)V
    .locals 3

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/FileItemViewHolder;->d:Lkotlinx/coroutines/CoroutineScope;

    iput-object p3, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/FileItemViewHolder;->e:Lcom/vega/kmp/agent/core/Conversation;

    iput-object p4, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/FileItemViewHolder;->f:Lcom/vega/kmp/agent/core/message/AgentMessage;

    iput-object p6, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/FileItemViewHolder;->g:Ljava/lang/String;

    const v0, 0x7f09281b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/FileItemViewHolder;->i:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f092b32

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/FileItemViewHolder;->j:Landroid/widget/ImageView;

    const v0, 0x7f092b30

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/FileItemViewHolder;->k:Landroid/widget/ProgressBar;

    const v0, 0x7f092b1c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/FileItemViewHolder;->l:Landroid/widget/FrameLayout;

    const v0, 0x7f09283a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/FileItemViewHolder;->m:Landroid/widget/TextView;

    const v0, 0x7f092815

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/FileItemViewHolder;->n:Landroid/widget/TextView;

    const v0, 0x7f091185

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/FileItemViewHolder;->o:Landroid/widget/ImageView;

    const v0, 0x7f091189

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/FileItemViewHolder;->p:Landroid/widget/ProgressBar;

    const v0, 0x7f091186

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/FileItemViewHolder;->q:Landroid/widget/FrameLayout;

    const v0, 0x7f09222e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/FileItemViewHolder;->r:Landroid/view/View;

    const v0, 0x7f092818

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/FileItemViewHolder;->s:Landroid/view/View;

    sget-object v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/FilePreloadState;->a:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/FilePreloadState;

    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/FileItemViewHolder;->t:Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/FileExportState;->a:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/FileExportState;

    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/FileItemViewHolder;->u:Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/FileItemViewHolder$reportAbility$2;

    invoke-direct {v0, p1}, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/FileItemViewHolder$reportAbility$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/FileItemViewHolder;->y:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/FileItemViewHolder$interactionToolManager$2;

    invoke-direct {v0, p0}, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/FileItemViewHolder$interactionToolManager$2;-><init>(Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/FileItemViewHolder;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/FileItemViewHolder;->z:Lkotlin/Lazy;

    const/4 v0, 0x2

    if-ne p5, v0, :cond_0

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0606de

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    :cond_0
    return-void
.end method

.method public static INVOKESTATIC_com_vega_ailabagent_unifyagent_msglist_cards_mediacards_holder_FileItemViewHolder_com_xt_retouch_applauncher_module_ContentProviderHook_getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;
    .locals 2

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "ContentProviderHook"

    const-string v0, "hook_getUriForFile"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "com.xt.retouch.provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, Lcom/xt/retouch/applauncher/module/ContentProviderHook;->reportFileAccess(Ljava/io/File;)V

    :cond_0
    invoke-static {p0, p1, p2}, Landroidx/core/content/FileProvider;->getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method

.method public static INVOKEVIRTUAL_com_vega_ailabagent_unifyagent_msglist_cards_mediacards_holder_FileItemViewHolder_com_vega_core_deeplink_DeeplinkIntentLancet_startActivity(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    invoke-static {p1}, Lcom/vega/core/deeplink/DeeplinkIntentLancetImpl;->a(Landroid/content/Intent;)V

    invoke-static {p0, p1}, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/FileItemViewHolder;->INVOKEVIRTUAL_com_vega_ailabagent_unifyagent_msglist_cards_mediacards_holder_FileItemViewHolder_com_vega_libfiles_files_hook_StartMainActivityHook_startActivity(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_ailabagent_unifyagent_msglist_cards_mediacards_holder_FileItemViewHolder_com_vega_libfiles_files_hook_StartMainActivityHook_startActivity(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 19

    move-object/from16 v3, p1

    invoke-static {v3}, Lcom/vega/libfiles/files/hook/StartMainActivityHook;->fixLauncherIntent(Landroid/content/Intent;)V

    new-instance v4, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v4}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v0, 0x1

    new-array v10, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v3, v10, v2

    new-instance v11, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "(Landroid/content/Intent;)V"

    const-string v0, "dzBzEhQ/WMuSVF4tRBCFYZPyR8MDm6HJGQxavAZQVz9r8Zq+HieAqFQPuM56CDCeERVfmUo3SmeHonuvPynWntYckFhkgiBWaCc6+TrpvobN"

    invoke-direct {v11, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const/16 v13, 0x2b52

    const-string v14, "android/content/Context"

    const-string v15, "startActivity"

    const-string v18, "void"

    move-object/from16 v9, p0

    move-object v12, v4

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    move-object/from16 p0, v11

    invoke-virtual/range {v12 .. v19}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    const/16 v6, 0x2b52

    const-string v7, "android/content/Context"

    const-string v8, "startActivity"

    const/4 v12, 0x0

    invoke-virtual/range {v4 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v9, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    const/4 v5, 0x0

    const/16 v6, 0x2b52

    const-string v7, "android/content/Context"

    const-string v8, "startActivity"

    const/4 v12, 0x1

    invoke-virtual/range {v4 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    goto :goto_0
.end method

.method public static h0(Lcom/vega/ailabagent/unifyagent/chat/data/FileMaterialModel;)Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Lcom/vega/ailabagent/unifyagent/chat/data/FileMaterialModel;->c()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_0
    sget-object v1, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager;->a:Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager;

    invoke-virtual {p0}, Lcom/vega/ailabagent/unifyagent/chat/data/FileMaterialModel;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    const-string v1, ".unknown"

    :cond_1
    const-string v0, "unknown"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_0
    invoke-virtual {p0}, Lcom/vega/ailabagent/unifyagent/chat/data/FileMaterialModel;->f()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager;->a:Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    :cond_2
    const-string v2, ""

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "VEGA_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-virtual {p0}, Lcom/vega/ailabagent/unifyagent/chat/data/FileMaterialModel;->c()Ljava/lang/String;

    move-result-object v3

    goto :goto_0
.end method

.method public static i0(Ljava/io/File;Ljava/lang/String;)Z
    .locals 7

    const-string v5, ""

    sget-object v0, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    invoke-static {v0}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    :cond_0
    new-instance v6, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v6, v1, p1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v4, 0x0

    :try_start_0
    new-instance v3, Lcom/bytedance/security/android/aopcheck/PolarisFileInputStreamWrapper;

    invoke-direct {v3, p0}, Lcom/bytedance/security/android/aopcheck/PolarisFileInputStreamWrapper;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileOutputStreamWrapper;

    invoke-direct {v2, v6}, Lcom/bytedance/security/android/aopcheck/PolarisFileOutputStreamWrapper;-><init>(Ljava/io/File;)V

    const/4 v0, 0x2

    const/4 p0, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-static {v3, v2, v4, v0, p0}, Lkotlin/io/ByteStreamsKt;->copyTo$default(Ljava/io/InputStream;Ljava/io/OutputStream;IILjava/lang/Object;)J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {v2, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-static {v3, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    sget-object v0, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager;->a:Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "."

    invoke-static {v1, v0}, Lkotlin/text/StringsKt__StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/FileItemViewHolder;->l0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v3

    const/4 v2, 0x1

    new-array v1, v2, [Ljava/lang/String;

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v4

    new-array v0, v2, [Ljava/lang/String;

    aput-object v5, v0, v4

    invoke-static {v3, v1, v0, p0}, Landroid/media/MediaScannerConnection;->scanFile(Landroid/content/Context;[Ljava/lang/String;[Ljava/lang/String;Landroid/media/MediaScannerConnection$OnScanCompletedListener;)V

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    const/4 v4, 0x1

    goto :goto_0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catchall_0
    move-exception v1

    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    invoke-static {v2, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_7
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_8
    invoke-static {v3, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "AiLabAgent.FileItemViewHolder"

    const-string v0, "copyToFileDirDirectly: Exception"

    invoke-static {v1, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return v4
.end method

.method public static j0(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 11

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    new-instance v2, Landroid/content/ContentValues;

    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    const-string v0, "_display_name"

    invoke-virtual {v2, v0, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "mime_type"

    invoke-virtual {v2, v0, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v9, "is_pending"

    invoke-virtual {v2, v9, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v1, "relative_path"

    sget-object v0, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Landroid/provider/MediaStore$Downloads;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    invoke-virtual {v5, v0, v2}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    move-result-object v7

    const-string v6, "AiLabAgent.FileItemViewHolder"

    const/4 v8, 0x0

    if-nez v7, :cond_0

    const-string v0, "copyToFileDirViaMediaStore: Failed to insert into MediaStore"

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v8

    :cond_0
    const/4 v4, 0x0

    :try_start_0
    invoke-static {v5, v7}, Lcom/bytedance/security/android/aopcheck/ContentResolverWrapper;->openOutputStream(Landroid/content/ContentResolver;Landroid/net/Uri;)Ljava/io/OutputStream;

    move-result-object v3

    if-eqz v3, :cond_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileInputStreamWrapper;

    invoke-direct {v2, p0}, Lcom/bytedance/security/android/aopcheck/PolarisFileInputStreamWrapper;-><init>(Ljava/io/File;)V

    const/4 v0, 0x2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-static {v2, v3, v8, v0, v4}, Lkotlin/io/ByteStreamsKt;->copyTo$default(Ljava/io/InputStream;Ljava/io/OutputStream;IILjava/lang/Object;)J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {v2, v4}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_0
    move-exception v1

    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-static {v2, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_7
    invoke-static {v3, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :goto_0
    invoke-static {v3, v4}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    :cond_1
    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v9, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v5, v7, v1, v4, v4}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    invoke-virtual {v7}, Landroid/net/Uri;->toString()Ljava/lang/String;

    goto :goto_1
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "copyToFileDirViaMediaStore: Exception"

    invoke-static {v6, v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v5, v7, v4, v4}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    const/4 v10, 0x0

    :goto_1
    return v10
.end method

.method public static l0(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    const-string v2, "*/*"

    if-eqz v0, :cond_1

    return-object v2

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :goto_1
    return-object v2

    :sswitch_0
    const-string v0, "xlsx"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    const-string v2, "application/vnd.openxmlformats-officedocument.spreadsheetml.sheet"

    goto :goto_1

    :sswitch_1
    const-string v0, "pptx"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    const-string v2, "application/vnd.openxmlformats-officedocument.presentationml.presentation"

    goto :goto_1

    :sswitch_2
    const-string v0, "docx"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    const-string v2, "application/vnd.openxmlformats-officedocument.wordprocessingml.document"

    goto :goto_1

    :sswitch_3
    const-string v0, "xls"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    const-string v2, "application/vnd.ms-excel"

    goto :goto_1

    :sswitch_4
    const-string v0, "txt"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_1

    :cond_6
    const-string v2, "text/plain"

    goto :goto_1

    :sswitch_5
    const-string v0, "ppt"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_1

    :cond_7
    const-string v2, "application/vnd.ms-powerpoint"

    goto :goto_1

    :sswitch_6
    const-string v0, "pdf"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_1

    :cond_8
    const-string v2, "application/pdf"

    goto :goto_1

    :sswitch_7
    const-string v0, "doc"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_1

    :cond_9
    const-string v2, "application/msword"

    goto :goto_1

    :cond_a
    move-object v2, v0

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        0x18538 -> :sswitch_7
        0x1b0f2 -> :sswitch_6
        0x1b274 -> :sswitch_5
        0x1c270 -> :sswitch_4
        0x1cfff -> :sswitch_3
        0x2f2240 -> :sswitch_2
        0x349c84 -> :sswitch_1
        0x383059 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final f0(Lcom/vega/ailabagent/unifyagent/chat/data/FileMaterialModel;I)V
    .locals 18

    const-string v8, ""

    move-object/from16 v10, p1

    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p0

    iput-object v10, v4, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/FileItemViewHolder;->h:Lcom/vega/ailabagent/unifyagent/chat/data/FileMaterialModel;

    iget-object v0, v4, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/FileItemViewHolder;->x:Lkotlinx/coroutines/Job;

    const/4 v5, 0x1

    const/4 v14, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v14, v5, v14}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iget-object v12, v4, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/FileItemViewHolder;->d:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v13

    new-instance v15, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/FileItemViewHolder$setupStateObservers$1;

    invoke-direct {v15, v4, v14}, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/FileItemViewHolder$setupStateObservers$1;-><init>(Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/FileItemViewHolder;Lkotlin/coroutines/Continuation;)V

    const/16 v16, 0x2

    move-object/from16 v17, v14

    invoke-static/range {v12 .. v17}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v4, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/FileItemViewHolder;->x:Lkotlinx/coroutines/Job;

    iget-object v0, v4, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/FileItemViewHolder;->j:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v4, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/FileItemViewHolder;->k:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v4, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/FileItemViewHolder;->l:Landroid/widget/FrameLayout;

    const/4 v9, 0x0

    invoke-virtual {v0, v9}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, v4, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/FileItemViewHolder;->l:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v9}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v10}, Lcom/vega/ailabagent/unifyagent/chat/data/FileMaterialModel;->b()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_15

    :cond_1
    sget-object v1, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager;->a:Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager;

    invoke-virtual {v10}, Lcom/vega/ailabagent/unifyagent/chat/data/FileMaterialModel;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/FileItemViewHolder;->A:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/FileItemViewHolder$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/FileItemViewHolder$Companion;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/FileItemViewHolder;->i:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0, v14}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageURI(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/FileItemViewHolder;->i:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0, v1}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageURI(Ljava/lang/String;)V

    :goto_0
    iget-object v1, v4, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/FileItemViewHolder;->m:Landroid/widget/TextView;

    invoke-virtual {v10}, Lcom/vega/ailabagent/unifyagent/chat/data/FileMaterialModel;->c()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    :goto_1
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v10}, Lcom/vega/ailabagent/unifyagent/chat/data/FileMaterialModel;->d()Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v12, 0x0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v6, 0x400

    cmp-long v2, v0, v6

    if-gez v2, :cond_d

    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x42

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    :goto_3
    sget-object v6, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager;->a:Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager;

    invoke-virtual {v10}, Lcom/vega/ailabagent/unifyagent/chat/data/FileMaterialModel;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_c

    invoke-virtual {v1, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_4
    iget-object v2, v4, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/FileItemViewHolder;->n:Landroid/widget/TextView;

    if-eqz v3, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " \u00b7 "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    :cond_2
    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v10}, Lcom/vega/ailabagent/unifyagent/chat/data/FileMaterialModel;->a()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_9

    :goto_5
    iget-object v0, v4, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/FileItemViewHolder;->u:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/FileExportState;

    invoke-virtual {v4, v0}, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/FileItemViewHolder;->q0(Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/FileExportState;)V

    iget-object v1, v4, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/FileItemViewHolder;->q:Landroid/widget/FrameLayout;

    new-instance v0, LX/2BZ;

    invoke-direct {v0, v4, v10}, LX/2BZ;-><init>(Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/FileItemViewHolder;Lcom/vega/ailabagent/unifyagent/chat/data/FileMaterialModel;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v4, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/FileItemViewHolder;->t:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/FilePreloadState;->c:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/FilePreloadState;

    if-eq v1, v0, :cond_3

    sget-object v3, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/FilePreloadState;->b:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/FilePreloadState;

    if-ne v1, v3, :cond_5

    :cond_3
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :goto_6
    iget-object v0, v4, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/FileItemViewHolder;->z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaInteractionToolManager;

    iget-object v1, v4, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/FileItemViewHolder;->f:Lcom/vega/kmp/agent/core/message/AgentMessage;

    const/4 v0, 0x4

    move/from16 v3, p2

    invoke-static {v2, v1, v3, v0}, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaInteractionToolManager;->a(Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaInteractionToolManager;Lcom/vega/kmp/agent/core/message/AgentMessage;II)V

    iget-object v0, v4, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/FileItemViewHolder;->z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaInteractionToolManager;

    iget-object v1, v4, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/FileItemViewHolder;->g:Ljava/lang/String;

    const-string v0, "view_holder_scene_todo_list"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x8

    :goto_7
    invoke-virtual {v2, v0, v5}, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaInteractionToolManager;->e(IZ)V

    iget-object v1, v4, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/FileItemViewHolder;->s:Landroid/view/View;

    new-instance v0, LX/2BX;

    invoke-direct {v0, v4, v10, v3}, LX/2BX;-><init>(Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/FileItemViewHolder;Lcom/vega/ailabagent/unifyagent/chat/data/FileMaterialModel;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_7

    :cond_5
    invoke-virtual {v10}, Lcom/vega/ailabagent/unifyagent/chat/data/FileMaterialModel;->g()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10}, Lcom/vega/ailabagent/unifyagent/chat/data/FileMaterialModel;->a()Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    :goto_8
    const-string v1, "AiLabAgent.FileItemViewHolder"

    const-string v0, "startPreloadIfNeeded: url or assetId is empty"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_7
    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    goto :goto_8

    :cond_8
    iget-object v0, v4, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/FileItemViewHolder;->t:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    iget-object v12, v4, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/FileItemViewHolder;->d:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v13

    new-instance v15, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/FileItemViewHolder$startPreloadIfNeeded$1;

    invoke-direct {v15, v4, v1, v2, v14}, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/FileItemViewHolder$startPreloadIfNeeded$1;-><init>(Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/FileItemViewHolder;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v17, v14

    invoke-static/range {v12 .. v17}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v4, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/FileItemViewHolder;->v:Lkotlinx/coroutines/Job;

    goto :goto_6

    :cond_9
    iget-object v0, v4, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/FileItemViewHolder;->f:Lcom/vega/kmp/agent/core/message/AgentMessage;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    invoke-static {v6, v0, v1}, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager;->h(Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager;Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v1

    iget-object v3, v4, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/FileItemViewHolder;->t:Lkotlinx/coroutines/flow/MutableStateFlow;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-ne v0, v5, :cond_b

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v1

    cmp-long v0, v1, v12

    if-lez v0, :cond_b

    sget-object v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/FilePreloadState;->c:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/FilePreloadState;

    :goto_9
    invoke-interface {v3, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    sget-object v0, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    invoke-static {v0}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-static {v10}, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/FileItemViewHolder;->h0(Lcom/vega/ailabagent/unifyagent/chat/data/FileMaterialModel;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v1, v2, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iget-object v3, v4, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/FileItemViewHolder;->u:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v1

    cmp-long v0, v1, v12

    if-lez v0, :cond_a

    sget-object v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/FileExportState;->c:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/FileExportState;

    :goto_a
    invoke-interface {v3, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/FileItemViewHolder;->t:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, v4, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/FileItemViewHolder;->u:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    goto/16 :goto_5

    :cond_a
    sget-object v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/FileExportState;->a:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/FileExportState;

    goto :goto_a

    :cond_b
    sget-object v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/FilePreloadState;->a:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/FilePreloadState;

    goto :goto_9

    :cond_c
    const/4 v3, 0x0

    goto/16 :goto_4

    :cond_d
    const-wide/32 v6, 0x100000

    cmp-long v2, v0, v6

    if-gez v2, :cond_f

    long-to-double v2, v0

    const-wide/high16 v0, 0x4090000000000000L    # 1024.0

    div-double/2addr v2, v0

    double-to-long v0, v2

    long-to-double v6, v0

    cmpg-double v11, v2, v6

    if-nez v11, :cond_e

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "KB"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_3

    :cond_e
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v6

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    aput-object v0, v1, v9

    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%.1fKB"

    invoke-static {v6, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_f
    const-wide/32 v6, 0x40000000

    cmp-long v2, v0, v6

    if-gez v2, :cond_11

    long-to-double v2, v0

    const-wide/high16 v0, 0x4130000000000000L    # 1048576.0

    div-double/2addr v2, v0

    double-to-long v0, v2

    long-to-double v6, v0

    cmpg-double v11, v2, v6

    if-nez v11, :cond_10

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "MB"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_3

    :cond_10
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v6

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    aput-object v0, v1, v9

    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%.1fMB"

    invoke-static {v6, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_11
    long-to-double v2, v0

    const-wide/high16 v0, 0x41d0000000000000L    # 1.073741824E9

    div-double/2addr v2, v0

    double-to-long v0, v2

    long-to-double v6, v0

    cmpg-double v11, v2, v6

    if-nez v11, :cond_12

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "GB"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_3

    :cond_12
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v6

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    aput-object v0, v1, v9

    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%.1fGB"

    invoke-static {v6, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_13
    const-wide/16 v0, 0x0

    goto/16 :goto_2

    :cond_14
    move-object v0, v8

    goto/16 :goto_1

    :cond_15
    iget-object v0, v4, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/FileItemViewHolder;->i:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0, v14}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, v4, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/FileItemViewHolder;->i:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v10}, Lcom/vega/ailabagent/unifyagent/chat/data/FileMaterialModel;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageURI(Ljava/lang/String;)V

    goto/16 :goto_0
.end method

.method public final k0()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "trigger_from"

    const-string v0, "message_ui"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/FileItemViewHolder;->f:Lcom/vega/kmp/agent/core/message/AgentMessage;

    iget-object v1, v0, Lcom/vega/kmp/agent/core/message/AgentMessage;->c:Ljava/lang/String;

    const-string v0, "round_id"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/FileItemViewHolder;->e:Lcom/vega/kmp/agent/core/Conversation;

    iget-object v1, v2, Lcom/vega/kmp/agent/core/Conversation;->c:Ljava/lang/String;

    const-string v0, "conversation_id"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v2, Lcom/vega/kmp/agent/core/Conversation;->a:Ljava/lang/String;

    const-string v0, "scene"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v2, Lcom/vega/kmp/agent/core/Conversation;->i:Lcom/vega/kmp/agent/core/util/Extras;

    const-string v0, "enter_from"

    invoke-static {v1, v0}, Lcom/vega/kmp/agent/core/util/Extras;->b(Lcom/vega/kmp/agent/core/util/Extras;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "sub_enter_from"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
.end method

.method public final n0(Lcom/vega/ailabagent/unifyagent/chat/data/FileMaterialModel;)V
    .locals 6

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/FileItemViewHolder;->u:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/FileExportState;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/vega/ailabagent/unifyagent/chat/data/FileMaterialModel;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/vega/ailabagent/unifyagent/chat/data/FileMaterialModel;->a()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    :goto_1
    const-string v1, "AiLabAgent.FileItemViewHolder"

    const-string v0, "startExportToUserFileDir: url or assetId is empty"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    sget-object v1, Lcom/vega/videoagentapi/utils/EffectMetricsReporter;->a:Lcom/vega/videoagentapi/utils/EffectMetricsReporter;

    sget-object v0, Lcom/vega/ailabagent/unifyagent/AiLabAgent;->a:Lcom/vega/ailabagent/unifyagent/AiLabAgent;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ailabagent/unifyagent/AiLabAgent;->b()Lcom/vega/ailabagent/unifyagent/AiLabAgentConversationConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/AiLabAgentConversationConfig;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "download"

    const-string v0, "file"

    invoke-static {v2, v1, v0}, Lcom/vega/videoagentapi/utils/EffectMetricsReporter;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/FileItemViewHolder;->w:Lkotlinx/coroutines/Job;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_4
    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/FileItemViewHolder;->u:Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/FileExportState;->b:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/FileExportState;

    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/FileItemViewHolder;->d:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v3, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/FileItemViewHolder$startExportToUserFileDir$1;

    invoke-direct {v3, p1, p0, v2}, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/FileItemViewHolder$startExportToUserFileDir$1;-><init>(Lcom/vega/ailabagent/unifyagent/chat/data/FileMaterialModel;Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/FileItemViewHolder;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/FileItemViewHolder;->w:Lkotlinx/coroutines/Job;

    goto :goto_2
.end method

.method public final p0(Ljava/io/File;)V
    .locals 7

    const-string v3, "."

    const-string v4, "AiLabAgent.FileItemViewHolder"

    :try_start_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    sget-object v1, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager;->a:Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager;

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v6, 0x1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :goto_0
    const-string v2, ""

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    :try_start_1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :goto_1
    invoke-static {v1, v3}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, v3}, Lkotlin/text/StringsKt__StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_2
    invoke-static {v0}, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/FileItemViewHolder;->l0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".provider"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, p1}, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/FileItemViewHolder;->INVOKESTATIC_com_vega_ailabagent_unifyagent_msglist_cards_mediacards_holder_FileItemViewHolder_com_xt_retouch_applauncher_module_ContentProviderHook_getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v2

    new-instance v1, Landroid/content/Intent;

    const-string v0, "android.intent.action.VIEW"

    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v1, v6}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/high16 v0, 0x10000000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-static {v5, v1}, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/FileItemViewHolder;->INVOKEVIRTUAL_com_vega_ailabagent_unifyagent_msglist_cards_mediacards_holder_FileItemViewHolder_com_vega_core_deeplink_DeeplinkIntentLancet_startActivity(Landroid/content/Context;Landroid/content/Intent;)V

    goto :goto_3
    :try_end_1
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move-exception v1

    const-string v0, "No app found to open this file type"

    invoke-static {v4, v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const v0, 0x7f1207d0

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_3

    :catch_1
    move-exception v1

    const-string v0, "Failed to open file"

    invoke-static {v4, v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const v0, 0x7f1207d0

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :goto_3
    return-void
.end method

.method public final q0(Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/FileExportState;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v3, 0x1

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz v5, :cond_3

    if-eq v5, v3, :cond_2

    const/4 v0, 0x2

    if-eq v5, v0, :cond_1

    const/4 v0, 0x3

    if-eq v5, v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/FileItemViewHolder;->o:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/FileItemViewHolder;->p:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/FileItemViewHolder;->o:Landroid/widget/ImageView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/FileItemViewHolder;->q:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/FileItemViewHolder;->o:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/FileItemViewHolder;->p:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/FileItemViewHolder;->o:Landroid/widget/ImageView;

    const v0, 0x3e99999a    # 0.3f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/FileItemViewHolder;->q:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/FileItemViewHolder;->z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaInteractionToolManager;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaInteractionToolManager;->d()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/FileItemViewHolder;->o:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/FileItemViewHolder;->p:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/FileItemViewHolder;->q:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/FileItemViewHolder;->o:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/FileItemViewHolder;->p:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/FileItemViewHolder;->o:Landroid/widget/ImageView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/FileItemViewHolder;->q:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_0
.end method
