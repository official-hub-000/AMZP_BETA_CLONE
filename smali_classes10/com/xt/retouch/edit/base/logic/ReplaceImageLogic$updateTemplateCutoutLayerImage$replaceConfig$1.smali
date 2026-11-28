.class public final Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic$updateTemplateCutoutLayerImage$replaceConfig$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/scenes/api/edit/DialogAbility;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic;->h(Landroid/content/Context;Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic$ReplaceLayerInfo;Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic$ReplaceParams;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic$updateTemplateCutoutLayerImage$replaceConfig$1;->a:Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic;

    iput-object p2, p0, Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic$updateTemplateCutoutLayerImage$replaceConfig$1;->b:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ZZLkotlin/jvm/functions/Function1;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v2, p3

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v6, v0, Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic$updateTemplateCutoutLayerImage$replaceConfig$1;->a:Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic;

    iget-object v11, v0, Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic$updateTemplateCutoutLayerImage$replaceConfig$1;->b:Landroid/content/Context;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/util/ThreadUtils;->a:Lcom/xt/retouch/util/ThreadUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/ThreadUtils;->a()Z

    sget-object v0, Lcom/xt/retouch/abtest/AbTestFacade;->a:Lcom/xt/retouch/abtest/AbTestFacade;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/abtest/AbTestFacade;->z()Z

    move-result v10

    const-string v8, "0.0.1"

    const-string v9, "appContext"

    const/4 v5, 0x0

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz p1, :cond_8

    if-nez v10, :cond_8

    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/util/KvSettingProvider;->K0()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic;->c:Lcom/xt/retouch/applauncher/api/AppContext;

    if-eqz v0, :cond_7

    :goto_0
    invoke-interface {v0}, Lcom/xt/retouch/applauncher/api/AppContext;->getVersion()V

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v7, 0x1

    :goto_1
    if-eqz p2, :cond_6

    if-nez v10, :cond_6

    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/util/KvSettingProvider;->y1()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic;->c:Lcom/xt/retouch/applauncher/api/AppContext;

    if-eqz v0, :cond_5

    :goto_2
    invoke-interface {v0}, Lcom/xt/retouch/applauncher/api/AppContext;->getVersion()V

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f123a46

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v5

    :cond_0
    :goto_3
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v5, :cond_2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_4
    return-void

    :cond_2
    new-instance v1, Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic$isUploadImageAllowed$handleOnConfirm$1;

    invoke-direct {v1, v4, v6, v7}, Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic$isUploadImageAllowed$handleOnConfirm$1;-><init>(ZLcom/xt/retouch/edit/base/logic/ReplaceImageLogic;Z)V

    sget-object v0, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->a:Lcom/xt/retouch/baseflavorconfig/FlavorConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->h()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v10, Lcom/xt/retouch/baseui/dialog/UploadPhotoAgreementDialogHelper;->a:Lcom/xt/retouch/baseui/dialog/UploadPhotoAgreementDialogHelper;

    sget-object v13, Lcom/xt/retouch/baseui/dialog/LegalDialogPopupType;->i:Lcom/xt/retouch/baseui/dialog/LegalDialogPopupType;

    new-instance v12, Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic$showUploadDialog$1;

    invoke-direct {v12, v1, v2}, Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic$showUploadDialog$1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    new-instance v14, Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic$showUploadDialog$2;

    invoke-direct {v14, v2}, Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic$showUploadDialog$2;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/16 v15, 0x10

    invoke-static/range {v10 .. v15}, Lcom/xt/retouch/baseui/dialog/UploadPhotoAgreementDialogHelper;->b(Lcom/xt/retouch/baseui/dialog/UploadPhotoAgreementDialogHelper;Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lcom/xt/retouch/baseui/dialog/LegalDialogPopupType;Lkotlin/jvm/functions/Function0;I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic$isUploadImageAllowed$handleOnConfirm$1;->invoke()Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_3
    new-instance v0, Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic$showUploadDialog$4;

    invoke-direct {v0, v1, v2}, Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic$showUploadDialog$4;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    new-instance v6, Lcom/xt/retouch/baseui/dialog/UploadImageDialog;

    invoke-direct {v6, v11, v0, v5}, Lcom/xt/retouch/baseui/dialog/UploadImageDialog;-><init>(Landroid/content/Context;Lcom/xt/retouch/baseui/dialog/UploadImageDialog$Callback;Ljava/lang/String;)V

    new-instance v2, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v2}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v7, v3, [Ljava/lang/Object;

    new-instance v9, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhouEdjZQVg0RhrKYzPTeUOskUP4Heu4JxP5e7H94mtGhFPAx1xFVy9zx8Yr"

    invoke-direct {v9, v3, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v3, 0x493e0

    const-string v4, "com/xt/retouch/baseui/dialog/UploadImageDialog"

    const-string v5, "show"

    const-string v8, "void"

    invoke-virtual/range {v2 .. v9}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v6}, Lcom/xt/retouch/baseui/dialog/UploadImageDialog;->show()V

    goto :goto_4

    :cond_5
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    goto/16 :goto_2

    :cond_6
    const/4 v4, 0x0

    if-eqz v7, :cond_0

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f12408c

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_3

    :cond_7
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    goto/16 :goto_0

    :cond_8
    const/4 v7, 0x0

    goto/16 :goto_1
.end method
