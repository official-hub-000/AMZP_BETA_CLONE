.class public final Lcom/xt/retouch/business/templatetob/logic/covertemplate/CoverTemplateDraftHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/business/templatetob/logic/covertemplate/CoverTemplateDraftHelper$Companion;
    }
.end annotation


# instance fields
.field public a:Lcom/xt/edit/api/modle/EditConfig;

.field public b:Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager;

.field public c:Landroidx/lifecycle/LifecycleCoroutineScope;

.field public d:Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;

.field public e:Lcom/xt/retouch/api/template/cover/inner/ICoverTemplateProvider;

.field public f:Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IJumper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/business/templatetob/logic/covertemplate/CoverTemplateDraftHelper$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/business/templatetob/logic/covertemplate/CoverTemplateDraftHelper$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;)V
    .locals 9

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/logic/covertemplate/CoverTemplateDraftHelper;->e:Lcom/xt/retouch/api/template/cover/inner/ICoverTemplateProvider;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/api/template/cover/inner/ICoverTemplateProvider;->j()Lcom/xt/retouch/api/template/cover/outer/ICoverTemplateEditCallback;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, Lcom/xt/retouch/api/template/cover/data/CoverTemplateDraftLoadState$CoverTemplateDraftLoadFailed;

    invoke-direct {v0, p2}, Lcom/xt/retouch/api/template/cover/data/CoverTemplateDraftLoadState$CoverTemplateDraftLoadFailed;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lcom/xt/retouch/api/template/cover/outer/ICoverTemplateEditCallback;->c(Lcom/xt/retouch/api/template/cover/data/CoverTemplateDraftLoadState;)V

    :cond_0
    move-object v3, p1

    if-eqz v3, :cond_1

    sget-object v2, Lcom/xt/retouch/baseui/ToastUtils;->a:Lcom/xt/retouch/baseui/ToastUtils;

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f123a19

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1c

    move v7, v6

    invoke-static/range {v2 .. v8}, Lcom/xt/retouch/baseui/ToastUtils;->f(Lcom/xt/retouch/baseui/ToastUtils;Landroid/content/Context;Ljava/lang/String;Lcom/xt/retouch/baseui/ToastUtils$ToastLayoutParams;ZZI)Landroid/widget/Toast;

    :cond_1
    return-void
.end method

.method public final b(Landroid/content/Context;)V
    .locals 12

    move-object v1, p0

    iget-object v0, v1, Lcom/xt/retouch/business/templatetob/logic/covertemplate/CoverTemplateDraftHelper;->e:Lcom/xt/retouch/api/template/cover/inner/ICoverTemplateProvider;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/api/template/cover/inner/ICoverTemplateProvider;->j()Lcom/xt/retouch/api/template/cover/outer/ICoverTemplateEditCallback;

    move-result-object v4

    if-eqz v4, :cond_0

    sget-object v0, Lcom/xt/retouch/api/template/cover/data/CoverTemplateDraftLoadState$CoverTemplateDraftLoading;->a:Lcom/xt/retouch/api/template/cover/data/CoverTemplateDraftLoadState$CoverTemplateDraftLoading;

    invoke-interface {v4, v0}, Lcom/xt/retouch/api/template/cover/outer/ICoverTemplateEditCallback;->c(Lcom/xt/retouch/api/template/cover/data/CoverTemplateDraftLoadState;)V

    :cond_0
    iget-object v0, v1, Lcom/xt/retouch/business/templatetob/logic/covertemplate/CoverTemplateDraftHelper;->a:Lcom/xt/edit/api/modle/EditConfig;

    move-object v2, p1

    if-eqz v0, :cond_1

    iget-object v3, v0, Lcom/xt/edit/api/modle/EditConfig;->k:Ljava/lang/String;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, "draft dir null or empty"

    invoke-virtual {v1, v2, v0}, Lcom/xt/retouch/business/templatetob/logic/covertemplate/CoverTemplateDraftHelper;->a(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "CoverTemplateDraftHelper"

    const-string v0, "draftDir null or empty return"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v6, v1, Lcom/xt/retouch/business/templatetob/logic/covertemplate/CoverTemplateDraftHelper;->c:Landroidx/lifecycle/LifecycleCoroutineScope;

    if-eqz v6, :cond_3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v7

    const/4 v5, 0x0

    new-instance v0, Lcom/xt/retouch/business/templatetob/logic/covertemplate/CoverTemplateDraftHelper$init$1;

    invoke-direct/range {v0 .. v5}, Lcom/xt/retouch/business/templatetob/logic/covertemplate/CoverTemplateDraftHelper$init$1;-><init>(Lcom/xt/retouch/business/templatetob/logic/covertemplate/CoverTemplateDraftHelper;Landroid/content/Context;Ljava/lang/String;Lcom/xt/retouch/api/template/cover/outer/ICoverTemplateEditCallback;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x2

    move-object v8, v5

    move-object v9, v0

    move-object v11, v5

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_3
    return-void
.end method
