.class public final Lcom/vega/publish/template/publish/view/PublishExportFragment$shareManager$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/publish/template/publish/view/PublishExportFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/shareapi/IShareManager;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/publish/template/publish/view/PublishExportFragment;


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/view/PublishExportFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/publish/template/publish/view/PublishExportFragment$shareManager$2;->e:Lcom/vega/publish/template/publish/view/PublishExportFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_publish_template_publish_view_PublishExportFragment$shareManager$2_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/performance/BadParcelableExceptionOpt;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 23

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/shareapi/IShareApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/shareapi/IShareApi;

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/vega/publish/template/publish/view/PublishExportFragment$shareManager$2;->e:Lcom/vega/publish/template/publish/view/PublishExportFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/publish/template/publish/view/PublishExportFragment$shareManager$2;->e:Lcom/vega/publish/template/publish/view/PublishExportFragment;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/PublishExportFragment;->g4()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->x0:Lcom/vega/publish/PublishShareInfo;

    if-eqz v1, :cond_1

    iget-object v6, v2, Lcom/vega/publish/template/publish/view/PublishExportFragment$shareManager$2;->e:Lcom/vega/publish/template/publish/view/PublishExportFragment;

    sget-object v10, Lcom/vega/publishshare/utils/ShareHelper;->g:Lcom/vega/publishshare/utils/ShareHelper$Companion;

    invoke-virtual {v6}, Lcom/vega/publish/template/publish/view/PublishExportFragment;->g4()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v11, v0, Lcom/vega/publishapi/template/publish/model/BasePublishDataRepository;->a:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v6}, Lcom/vega/publish/template/publish/view/PublishExportFragment;->c4()Lcom/vega/publish/template/publish/viewmodel/PublishDataViewModel;

    move-result-object v0

    iget-object v12, v0, Lcom/vega/publish/template/publish/viewmodel/PublishDataViewModel;->g:Landroid/os/Bundle;

    iget-object v13, v1, Lcom/vega/publish/PublishShareInfo;->b:Lcom/vega/publish/PublishShareReportInfo;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/vega/publish/template/publish/view/PublishExportFragment$shareManager$2;->INVOKEVIRTUAL_com_vega_publish_template_publish_view_PublishExportFragment$shareManager$2_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "from_template_tutorial_bond"

    invoke-virtual {v1, v0, v8}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v14

    :goto_0
    invoke-virtual {v6}, Lcom/vega/publish/template/publish/view/PublishExportFragment;->c4()Lcom/vega/publish/template/publish/viewmodel/PublishDataViewModel;

    move-result-object v0

    iget-boolean v15, v0, Lcom/vega/publish/template/publish/viewmodel/PublishDataViewModel;->i:Z

    invoke-virtual {v6}, Lcom/vega/publish/template/publish/view/PublishExportFragment;->e4()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/vega/publish/template/publish/view/PublishExportFragment;->f4(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v6}, Lcom/vega/publish/template/publish/view/PublishExportFragment;->g4()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->k:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/core/ext/BundleExtKt;->g(Landroid/os/Bundle;)Lorg/json/JSONObject;

    move-result-object v3

    :cond_0
    sget-object v1, Lcom/vega/publish/template/publish/model/TaskItemType;->b:Lcom/vega/publish/template/publish/model/TaskItemType$Companion;

    sget-object v0, Lcom/vega/publish/template/publish/view/PublishTemplateShareGuide;->m:Lcom/vega/publish/template/publish/view/PublishTemplateShareGuide$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v9, Lcom/vega/publish/template/publish/view/PublishTemplateShareGuide;->o:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/publish/template/publish/model/TaskItemType;->values()[Lcom/vega/publish/template/publish/model/TaskItemType;

    move-result-object v7

    array-length v2, v7

    :goto_1
    if-ge v8, v2, :cond_4

    aget-object v1, v7, v8

    iget v0, v1, Lcom/vega/publish/template/publish/model/TaskItemType;->a:I

    if-ne v0, v9, :cond_3

    :goto_2
    sget-object v0, Lcom/vega/publish/template/publish/model/TaskItemType;->c:Lcom/vega/publish/template/publish/model/TaskItemType;

    if-ne v1, v0, :cond_2

    const-string v20, "ai_effect_task"

    :goto_3
    invoke-virtual {v6}, Lcom/vega/publish/template/publish/view/PublishExportFragment;->h4()Lcom/vega/publish/template/publish/report/PublishReportService;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/publish/template/publish/report/PublishReportService;->E:Ljava/lang/String;

    const/16 v17, 0x0

    new-instance v0, Lcom/vega/publish/template/publish/view/PublishExportFragment$shareManager$2$1$1;

    invoke-direct {v0, v6}, Lcom/vega/publish/template/publish/view/PublishExportFragment$shareManager$2$1$1;-><init>(Lcom/vega/publish/template/publish/view/PublishExportFragment;)V

    const/16 v22, 0x40

    move-object/from16 v18, v0

    move-object/from16 v19, v3

    move-object/from16 v21, v1

    invoke-static/range {v10 .. v22}, Lcom/vega/publishshare/utils/ShareHelper$Companion;->a(Lcom/vega/publishshare/utils/ShareHelper$Companion;Lcom/vega/container/session/core/ISession;Landroid/os/Bundle;Lcom/vega/publish/PublishShareReportInfo;IZLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;I)Lcom/vega/publishshare/utils/ShareHelper$Companion$getShareCallBack$3;

    move-result-object v3

    :cond_1
    invoke-interface {v5, v4, v3}, Lcom/vega/shareapi/IShareApi;->a(Landroid/app/Activity;Lcom/vega/shareapi/IShareManager$ShareCallback;)Lcom/vega/share/util/ShareManager;

    move-result-object v0

    return-object v0

    :cond_2
    const/16 v20, 0x0

    goto :goto_3

    :cond_3
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_2

    :cond_5
    const/4 v14, 0x0

    goto :goto_0
.end method
