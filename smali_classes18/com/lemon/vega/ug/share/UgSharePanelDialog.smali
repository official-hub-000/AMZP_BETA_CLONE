.class public final Lcom/lemon/vega/ug/share/UgSharePanelDialog;
.super Landroid/app/Dialog;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/vega/ug/share/UgSharePanelDialog$Companion;
    }
.end annotation


# static fields
.field public static final synthetic w:I


# instance fields
.field public final a:Landroid/app/Activity;

.field public final b:Lcom/vega/shareapi/third/ShareContent;

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/shareapi/ISharePanelMgr$ShareItem;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Lcom/vega/shareapi/third/ShareMaterial;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lcom/vega/shareapi/IShareManager$ShareCallback;

.field public final i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/core/data/ShareTypeExtraConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public l:Lcom/vega/shareapi/IShareManager;

.field public m:Landroid/view/ViewGroup;

.field public n:Landroid/widget/TextView;

.field public o:Landroid/widget/TextView;

.field public p:Landroid/widget/LinearLayout;

.field public q:Landroid/view/View;

.field public r:Landroid/view/View;

.field public s:Landroid/widget/ImageView;

.field public t:Ljava/lang/String;

.field public u:Z

.field public final v:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/vega/ug/share/UgSharePanelDialog$Companion;

    invoke-direct {v0}, Lcom/lemon/vega/ug/share/UgSharePanelDialog$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lcom/vega/shareapi/third/ShareContent;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lcom/lemon/vega/ug/impl/ShareServiceImpl$openNewSharePanel$1;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)V
    .locals 13

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p3

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p4

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/lemon/vega/ug/share/UgSharePanelDialog;->a:Landroid/app/Activity;

    iput-object p2, p0, Lcom/lemon/vega/ug/share/UgSharePanelDialog;->b:Lcom/vega/shareapi/third/ShareContent;

    iput-object v2, p0, Lcom/lemon/vega/ug/share/UgSharePanelDialog;->c:Ljava/util/List;

    iput-object v1, p0, Lcom/lemon/vega/ug/share/UgSharePanelDialog;->d:Ljava/util/List;

    move-object/from16 v0, p5

    iput-object v0, p0, Lcom/lemon/vega/ug/share/UgSharePanelDialog;->e:Ljava/lang/String;

    move-object/from16 v0, p6

    iput-object v0, p0, Lcom/lemon/vega/ug/share/UgSharePanelDialog;->f:Ljava/lang/String;

    move-object/from16 v0, p7

    iput-object v0, p0, Lcom/lemon/vega/ug/share/UgSharePanelDialog;->g:Lkotlin/jvm/functions/Function2;

    move-object/from16 v0, p8

    iput-object v0, p0, Lcom/lemon/vega/ug/share/UgSharePanelDialog;->h:Lcom/vega/shareapi/IShareManager$ShareCallback;

    move-object/from16 v0, p9

    iput-object v0, p0, Lcom/lemon/vega/ug/share/UgSharePanelDialog;->i:Ljava/util/Map;

    move-object/from16 v0, p10

    iput-object v0, p0, Lcom/lemon/vega/ug/share/UgSharePanelDialog;->j:Lkotlin/jvm/functions/Function0;

    const-string v0, "whatsapp"

    const-string v1, "instagram"

    const-string v2, "facebook"

    const-string v3, "other"

    const-string v4, "copy_link"

    const-string v5, "line"

    const-string v6, "twitter"

    const-string v7, "youtube"

    const-string v8, "zalo"

    const-string v9, "tiktok"

    const-string v10, "instagram_feed"

    const-string v11, "instagram_story"

    const-string v12, "snapchat"

    filled-new-array/range {v0 .. v12}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/lemon/vega/ug/share/UgSharePanelDialog;->k:Ljava/util/List;

    const-string v0, "close"

    iput-object v0, p0, Lcom/lemon/vega/ug/share/UgSharePanelDialog;->t:Ljava/lang/String;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/lemon/vega/ug/share/UgSharePanelDialog;->v:Ljava/util/HashMap;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_lemon_vega_ug_share_UgSharePanelDialog_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/LinearLayout;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_lemon_vega_ug_share_UgSharePanelDialog_com_vega_libfiles_files_hook_FileHook_deleteOnExit(Ljava/io/File;)V
    .locals 2

    sget-object v0, Lcom/vega/libfiles/files/hook/FileAssist;->INSTANCE:Lcom/vega/libfiles/files/hook/FileAssist;

    invoke-virtual {v0}, Lcom/vega/libfiles/files/hook/FileAssist;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "FileHook"

    const-string v0, "hook_deleteOnExit"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    instance-of v0, p0, Ljava/io/File;

    if-eqz v0, :cond_1

    invoke-static {p0}, Lcom/vega/libfiles/files/hook/FileHook;->resolvePath(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/io/File;->deleteOnExit()V

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-virtual {p0}, Ljava/io/File;->deleteOnExit()V

    goto :goto_0
.end method


# virtual methods
.method public final a(Lcom/vega/shareapi/IShareChannelManager$ChannelInfo;Ljava/lang/String;)Lcom/lemon/vega/ug/share/UgShareItemView;
    .locals 5

    new-instance v4, Lcom/lemon/vega/ug/share/UgShareItemView;

    iget-object v3, p0, Lcom/lemon/vega/ug/share/UgSharePanelDialog;->a:Landroid/app/Activity;

    iget v2, p1, Lcom/vega/shareapi/IShareChannelManager$ChannelInfo;->b:I

    iget-object v1, p1, Lcom/vega/shareapi/IShareChannelManager$ChannelInfo;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/shareapi/IShareChannelManager$ChannelInfo;->e:Ljava/lang/String;

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/lemon/vega/ug/share/UgShareItemView;-><init>(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0ru;

    invoke-direct {v0, p0, p2}, LX/0ru;-><init>(Lcom/lemon/vega/ug/share/UgSharePanelDialog;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v4
.end method

.method public final b(Ljava/lang/String;)V
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/vega/ug/share/UgSharePanelDialog;->u:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lemon/vega/ug/share/UgSharePanelDialog;->u:Z

    iput-object p1, p0, Lcom/lemon/vega/ug/share/UgSharePanelDialog;->t:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/lemon/vega/ug/share/UgSharePanelDialog;->dismiss()V

    return-void
.end method

.method public final c(Ljava/lang/String;Lcom/vega/core/data/ShareTypeExtraConfig;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/core/data/ShareTypeExtraConfig;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/lemon/vega/ug/share/UgSharePanelDialog$downloadImageIfNeed$1;

    if-eqz v0, :cond_8

    move-object v8, p3

    check-cast v8, Lcom/lemon/vega/ug/share/UgSharePanelDialog$downloadImageIfNeed$1;

    iget v2, v8, Lcom/lemon/vega/ug/share/UgSharePanelDialog$downloadImageIfNeed$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v8, Lcom/lemon/vega/ug/share/UgSharePanelDialog$downloadImageIfNeed$1;->v:I

    :goto_0
    iget-object v1, v8, Lcom/lemon/vega/ug/share/UgSharePanelDialog$downloadImageIfNeed$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    iget v0, v8, Lcom/lemon/vega/ug/share/UgSharePanelDialog$downloadImageIfNeed$1;->v:I

    const/4 v7, 0x0

    const/4 v11, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v6, :cond_9

    iget v10, v8, Lcom/lemon/vega/ug/share/UgSharePanelDialog$downloadImageIfNeed$1;->r:I

    iget v4, v8, Lcom/lemon/vega/ug/share/UgSharePanelDialog$downloadImageIfNeed$1;->q:I

    iget-object v5, v8, Lcom/lemon/vega/ug/share/UgSharePanelDialog$downloadImageIfNeed$1;->s:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/vega/core/utils/ImageUtils;->a:Lcom/vega/core/utils/ImageUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/core/utils/ImageUtils;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "download_tmp/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/lemon/vega/ug/share/UgSharePanelDialog;->b:Lcom/vega/shareapi/third/ShareContent;

    iget-object v0, v0, Lcom/vega/shareapi/third/ShareContent;->s:Ljava/util/List;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v0, Lcom/vega/core/utils/Downloader;->c:Lcom/vega/core/utils/Downloader;

    invoke-static {v0, v8, v2}, Lcom/vega/core/utils/Downloader;->g(Lcom/vega/core/utils/Downloader;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/vega/core/utils/FileUtils;->a:Lcom/vega/core/utils/FileUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/FileUtils;->j()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ".jpeg"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1, v7, v6}, Lcom/vega/core/utils/FileUtils;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v2}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/lemon/vega/ug/share/UgSharePanelDialog;->INVOKEVIRTUAL_com_lemon_vega_ug_share_UgSharePanelDialog_com_vega_libfiles_files_hook_FileHook_deleteOnExit(Ljava/io/File;)V

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/lemon/vega/ug/share/UgSharePanelDialog;->b:Lcom/vega/shareapi/third/ShareContent;

    iget-object v0, v0, Lcom/vega/shareapi/third/ShareContent;->s:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v4

    :goto_2
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const-string v0, "tiktok"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "instagram_story"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "instagram_feed"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz p2, :cond_6

    iget-object v1, p2, Lcom/vega/core/data/ShareTypeExtraConfig;->g:Ljava/lang/String;

    :goto_3
    const-string v0, "image"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_4
    const/4 v10, 0x1

    if-lez v4, :cond_b

    invoke-static {}, Lcom/vega/core/utils/ImageUtilKt;->a()Z

    move-result v0

    if-nez v0, :cond_1

    iput-object v5, v8, Lcom/lemon/vega/ug/share/UgSharePanelDialog$downloadImageIfNeed$1;->s:Ljava/lang/Object;

    iput v4, v8, Lcom/lemon/vega/ug/share/UgSharePanelDialog$downloadImageIfNeed$1;->q:I

    iput v6, v8, Lcom/lemon/vega/ug/share/UgSharePanelDialog$downloadImageIfNeed$1;->r:I

    iput v6, v8, Lcom/lemon/vega/ug/share/UgSharePanelDialog$downloadImageIfNeed$1;->v:I

    new-instance v3, Lkotlin/coroutines/SafeContinuation;

    invoke-static {v8}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v3, v0}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    iget-object v2, p0, Lcom/lemon/vega/ug/share/UgSharePanelDialog;->a:Landroid/app/Activity;

    new-instance v1, Lcom/lemon/vega/ug/share/UgSharePanelDialog$downloadImageIfNeed$hasPermission$1$1;

    invoke-direct {v1, v3}, Lcom/lemon/vega/ug/share/UgSharePanelDialog$downloadImageIfNeed$hasPermission$1$1;-><init>(Lkotlin/coroutines/SafeContinuation;)V

    const-string v0, "SharePanelDialog"

    invoke-static {v2, v0, v1}, Lcom/vega/core/ext/ExtentionKt;->requestStoragePermission(Landroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_5

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_5
    if-ne v1, v9, :cond_0

    return-object v9

    :cond_6
    move-object v1, v7

    goto :goto_3

    :cond_7
    const/4 v4, 0x0

    goto :goto_2

    :cond_8
    new-instance v8, Lcom/lemon/vega/ug/share/UgSharePanelDialog$downloadImageIfNeed$1;

    invoke-direct {v8, p0, p3}, Lcom/lemon/vega/ug/share/UgSharePanelDialog$downloadImageIfNeed$1;-><init>(Lcom/lemon/vega/ug/share/UgSharePanelDialog;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    if-eqz v10, :cond_d

    :cond_b
    new-instance v1, Lkotlin/Pair;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v0, v4, :cond_c

    const/4 v11, 0x1

    :cond_c
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_d
    new-instance v1, Lkotlin/Pair;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_4
    return-object v1
.end method

.method public final d(Lcom/vega/shareapi/third/ShareMaterial;Ljava/lang/String;Lcom/vega/core/data/ShareTypeExtraConfig;IZ)V
    .locals 13

    iget-object v0, p1, Lcom/vega/shareapi/third/ShareMaterial;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_6

    const/4 v0, 0x1

    :goto_0
    const/4 v6, 0x0

    if-eqz v0, :cond_5

    :goto_1
    iget-object v3, p0, Lcom/lemon/vega/ug/share/UgSharePanelDialog;->h:Lcom/vega/shareapi/IShareManager$ShareCallback;

    if-eqz v3, :cond_0

    invoke-static {p2}, Lcom/vega/shareapi/IShareChannelManagerKt;->a(Ljava/lang/String;)Lcom/vega/shareapi/ShareType;

    move-result-object v4

    const/16 v8, 0xc

    move-object v7, v6

    invoke-static/range {v3 .. v8}, Lcom/vega/shareapi/IShareManager$ShareCallback$DefaultImpls;->b(Lcom/vega/shareapi/IShareManager$ShareCallback;Lcom/vega/shareapi/ShareType;ZLcom/vega/shareapi/ShareFailReason;Ljava/lang/String;I)V

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p1}, Lcom/vega/shareapi/third/ShareMaterialKt;->b(Lcom/vega/shareapi/third/ShareMaterial;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/vega/ug/share/UgSharePanelDialog;->b:Lcom/vega/shareapi/third/ShareContent;

    iget-object v0, v0, Lcom/vega/shareapi/third/ShareContent;->g:Ljava/lang/String;

    const-string v4, ""

    if-nez v0, :cond_1

    move-object v0, v4

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v2, Lcom/lm/components/clipboard/ClipboardBPEAManager;->a:Lcom/lm/components/clipboard/ClipboardBPEAManager;

    sget-object v0, Lcom/lm/components/clipboard/FlavorClipboardCert;->a:Lcom/lm/components/clipboard/FlavorClipboardCert;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lm/components/clipboard/FlavorClipboardCert;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/bpea/basics/Cert;

    const-string v0, "link"

    invoke-static {v0, v3}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1, v0, v6}, Lcom/lm/components/clipboard/ClipboardBPEAManager;->f(Lcom/bytedance/bpea/basics/Cert;Landroid/content/ClipData;Lkotlin/jvm/functions/Function1;)V

    if-nez p5, :cond_2

    const/4 v7, 0x0

    const/16 v11, 0xfe

    move/from16 v6, p4

    move v8, v7

    move v9, v7

    move v10, v7

    invoke-static/range {v6 .. v11}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :cond_2
    iget-object v3, p0, Lcom/lemon/vega/ug/share/UgSharePanelDialog;->h:Lcom/vega/shareapi/IShareManager$ShareCallback;

    if-eqz v3, :cond_3

    invoke-static {p2}, Lcom/vega/shareapi/IShareChannelManagerKt;->a(Ljava/lang/String;)Lcom/vega/shareapi/ShareType;

    move-result-object v4

    const/4 v6, 0x0

    const/16 v8, 0xc

    move-object v7, v6

    invoke-static/range {v3 .. v8}, Lcom/vega/shareapi/IShareManager$ShareCallback$DefaultImpls;->a(Lcom/vega/shareapi/IShareManager$ShareCallback;Lcom/vega/shareapi/ShareType;ZLcom/vega/shareapi/ShareFailReason;Ljava/lang/String;I)V

    :cond_3
    move-object/from16 v0, p3

    if-eqz v0, :cond_4

    iget-boolean v0, v0, Lcom/vega/core/data/ShareTypeExtraConfig;->d:Z

    if-ne v0, v5, :cond_4

    const-string v0, "share"

    invoke-virtual {p0, v0}, Lcom/lemon/vega/ug/share/UgSharePanelDialog;->b(Ljava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    sget-object v7, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v8

    new-instance v10, Lcom/lemon/vega/ug/share/UgSharePanelDialog$reportClickShareTokenInfo$1;

    invoke-direct {v10, p1, v6}, Lcom/lemon/vega/ug/share/UgSharePanelDialog$reportClickShareTokenInfo$1;-><init>(Lcom/vega/shareapi/third/ShareMaterial;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x2

    move-object v9, v6

    move-object v12, v6

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_1

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final dismiss()V
    .locals 3

    invoke-super {p0}, Landroid/app/Dialog;->dismiss()V

    iget-object v0, p0, Lcom/lemon/vega/ug/share/UgSharePanelDialog;->j:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, Lcom/lemon/vega/ug/share/UgSharePanelDialog;->t:Ljava/lang/String;

    const-string v0, "close"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/lemon/vega/ug/share/UgSharePanelDialog;->t:Ljava/lang/String;

    const-string v0, "cancel"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v2, p0, Lcom/lemon/vega/ug/share/UgSharePanelDialog;->g:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_2

    iget-object v1, p0, Lcom/lemon/vega/ug/share/UgSharePanelDialog;->t:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final e(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lcom/lemon/vega/ug/share/UgSharePanelDialog;->i:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/data/ShareTypeExtraConfig;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/vega/core/data/ShareTypeExtraConfig;->e:Z

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 11

    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    const/4 v3, 0x1

    invoke-virtual {p0, v3}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    const/4 v9, -0x2

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v2, v0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v0, -0x1

    iput v0, v2, Landroid/view/WindowManager$LayoutParams;->width:I

    iput v9, v2, Landroid/view/WindowManager$LayoutParams;->height:I

    const/16 v0, 0x50

    iput v0, v2, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const v0, 0x7f1304d7

    iput v0, v2, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    iget-object v0, p0, Lcom/lemon/vega/ug/share/UgSharePanelDialog;->b:Lcom/vega/shareapi/third/ShareContent;

    iget-object v0, v0, Lcom/vega/shareapi/third/ShareContent;->o:Ljava/lang/Float;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_0
    iput v0, v2, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    invoke-virtual {p0, v2}, Landroid/app/Dialog;->onWindowAttributesChanged(Landroid/view/WindowManager$LayoutParams;)V

    :cond_0
    const v0, 0x7f0c0b16

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setContentView(I)V

    const v0, 0x7f09238f

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/lemon/vega/ug/share/UgSharePanelDialog;->m:Landroid/view/ViewGroup;

    const v0, 0x7f093a61

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lemon/vega/ug/share/UgSharePanelDialog;->n:Landroid/widget/TextView;

    const v0, 0x7f093707

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lemon/vega/ug/share/UgSharePanelDialog;->o:Landroid/widget/TextView;

    const v0, 0x7f0915b7

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/lemon/vega/ug/share/UgSharePanelDialog;->p:Landroid/widget/LinearLayout;

    const v0, 0x7f090a43

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/lemon/vega/ug/share/UgSharePanelDialog;->q:Landroid/view/View;

    const v0, 0x7f0943e8

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/lemon/vega/ug/share/UgSharePanelDialog;->r:Landroid/view/View;

    const v0, 0x7f092143

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/lemon/vega/ug/share/UgSharePanelDialog;->s:Landroid/widget/ImageView;

    iget-object v4, p0, Lcom/lemon/vega/ug/share/UgSharePanelDialog;->n:Landroid/widget/TextView;

    if-nez v4, :cond_9

    :goto_1
    iget-object v2, p0, Lcom/lemon/vega/ug/share/UgSharePanelDialog;->n:Landroid/widget/TextView;

    if-nez v2, :cond_8

    :goto_2
    iget-object v0, p0, Lcom/lemon/vega/ug/share/UgSharePanelDialog;->f:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/lemon/vega/ug/share/UgSharePanelDialog;->o:Landroid/widget/TextView;

    if-nez v2, :cond_7

    :goto_3
    iget-object v0, p0, Lcom/lemon/vega/ug/share/UgSharePanelDialog;->o:Landroid/widget/TextView;

    if-nez v0, :cond_6

    :cond_1
    :goto_4
    iget-object v0, p0, Lcom/lemon/vega/ug/share/UgSharePanelDialog;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_14

    iget-object v8, p0, Lcom/lemon/vega/ug/share/UgSharePanelDialog;->p:Landroid/widget/LinearLayout;

    if-eqz v8, :cond_15

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/shareapi/IShareApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v7, 0x0

    invoke-virtual {v2, v0, v7}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/shareapi/IShareApi;

    invoke-interface {v0}, Lcom/vega/shareapi/IShareApi;->d()Lcom/vega/share/ShareChannelManager;

    move-result-object v2

    iget-object v0, p0, Lcom/lemon/vega/ug/share/UgSharePanelDialog;->a:Landroid/app/Activity;

    invoke-static {v2, v0}, Lcom/vega/shareapi/IShareChannelManager$DefaultImpls;->a(Lcom/vega/shareapi/IShareChannelManager;Landroid/content/Context;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v6

    const-string v4, "tiktok"

    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/shareapi/IShareChannelManager$ChannelInfo;

    const/16 v5, 0x1c

    if-eqz v0, :cond_2

    new-instance v3, Lcom/vega/shareapi/IShareChannelManager$ChannelInfo;

    iget-object v2, v0, Lcom/vega/shareapi/IShareChannelManager$ChannelInfo;->a:Ljava/lang/String;

    const v0, 0x7f082708

    invoke-direct {v3, v2, v0, v7, v5}, Lcom/vega/shareapi/IShareChannelManager$ChannelInfo;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    invoke-interface {v6, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string v4, "instagram"

    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v3, Lcom/vega/shareapi/IShareChannelManager$ChannelInfo;

    const v0, 0x7f120d9d

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f0826a2

    invoke-direct {v3, v2, v0, v7, v5}, Lcom/vega/shareapi/IShareChannelManager$ChannelInfo;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    invoke-interface {v6, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, p0, Lcom/lemon/vega/ug/share/UgSharePanelDialog;->c:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Ljava/lang/String;

    iget-object v0, p0, Lcom/lemon/vega/ug/share/UgSharePanelDialog;->k:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v2}, Lcom/vega/shareapi/ShareConstantsKt;->d(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_5
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_6
    invoke-static {v0, v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto/16 :goto_4

    :cond_7
    iget-object v0, p0, Lcom/lemon/vega/ug/share/UgSharePanelDialog;->f:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_3

    :cond_8
    iget-object v0, p0, Lcom/lemon/vega/ug/share/UgSharePanelDialog;->b:Lcom/vega/shareapi/third/ShareContent;

    iget-boolean v0, v0, Lcom/vega/shareapi/third/ShareContent;->n:Z

    invoke-static {v2, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto/16 :goto_2

    :cond_9
    iget-object v0, p0, Lcom/lemon/vega/ug/share/UgSharePanelDialog;->e:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    iget-object v2, p0, Lcom/lemon/vega/ug/share/UgSharePanelDialog;->a:Landroid/app/Activity;

    const v0, 0x7f120c9d

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_b
    iget-object v0, p0, Lcom/lemon/vega/ug/share/UgSharePanelDialog;->e:Ljava/lang/String;

    goto :goto_6

    :cond_c
    const/high16 v0, 0x3f000000    # 0.5f

    goto/16 :goto_0

    :cond_d
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_e
    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Lcom/vega/shareapi/ShareConstantsKt;->d(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p0, Lcom/lemon/vega/ug/share/UgSharePanelDialog;->i:Ljava/util/Map;

    if-eqz v0, :cond_e

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/core/data/ShareTypeExtraConfig;

    if-eqz v3, :cond_e

    iget-object v0, v3, Lcom/vega/core/data/ShareTypeExtraConfig;->a:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, v3, Lcom/vega/core/data/ShareTypeExtraConfig;->b:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_7

    :cond_f
    new-instance v5, Lcom/vega/shareapi/IShareChannelManager$ChannelInfo;

    iget-object v4, v3, Lcom/vega/core/data/ShareTypeExtraConfig;->a:Ljava/lang/String;

    iget-object v3, v3, Lcom/vega/core/data/ShareTypeExtraConfig;->b:Ljava/lang/String;

    const/16 v0, 0xc

    invoke-direct {v5, v4, v1, v3, v0}, Lcom/vega/shareapi/IShareChannelManager$ChannelInfo;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    invoke-virtual {p0, v5, v7}, Lcom/lemon/vega/ug/share/UgSharePanelDialog;->a(Lcom/vega/shareapi/IShareChannelManager$ChannelInfo;Ljava/lang/String;)Lcom/lemon/vega/ug/share/UgShareItemView;

    move-result-object v0

    goto :goto_8

    :cond_10
    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/shareapi/IShareChannelManager$ChannelInfo;

    if-eqz v0, :cond_e

    invoke-virtual {p0, v0, v7}, Lcom/lemon/vega/ug/share/UgSharePanelDialog;->a(Lcom/vega/shareapi/IShareChannelManager$ChannelInfo;Ljava/lang/String;)Lcom/lemon/vega/ug/share/UgShareItemView;

    move-result-object v0

    :goto_8
    if-eqz v0, :cond_e

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_11
    invoke-static {v8}, Lcom/lemon/vega/ug/share/UgSharePanelDialog;->INVOKEVIRTUAL_com_lemon_vega_ug_share_UgSharePanelDialog_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/LinearLayout;)V

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    invoke-virtual {v8, v1, v0, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    const/high16 v0, 0x42a00000    # 80.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v7

    new-instance v6, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v1, 0x1

    if-gez v1, :cond_12

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_12
    check-cast v4, Landroid/view/View;

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v7, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    if-nez v1, :cond_13

    invoke-virtual {v2}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v1

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :cond_13
    invoke-virtual {v8, v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v1, v3

    goto :goto_9

    :cond_14
    iget-object v0, p0, Lcom/lemon/vega/ug/share/UgSharePanelDialog;->p:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_15

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_15
    iget-object v1, p0, Lcom/lemon/vega/ug/share/UgSharePanelDialog;->q:Landroid/view/View;

    if-eqz v1, :cond_16

    new-instance v0, LX/0s1;

    invoke-direct {v0, p0}, LX/0s1;-><init>(Lcom/lemon/vega/ug/share/UgSharePanelDialog;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_16
    iget-object v1, p0, Lcom/lemon/vega/ug/share/UgSharePanelDialog;->s:Landroid/widget/ImageView;

    if-eqz v1, :cond_17

    new-instance v0, LX/0s2;

    invoke-direct {v0, p0}, LX/0s2;-><init>(Lcom/lemon/vega/ug/share/UgSharePanelDialog;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_17
    return-void
.end method
