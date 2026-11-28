.class public final Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog$initView$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog;->o()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog;


# direct methods
.method public constructor <init>(Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog$initView$3;->e:Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    const-string v4, ""

    move-object/from16 v0, p1

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/property/entity/Constants;->a:Lcom/vega/property/entity/Constants;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/property/entity/Constants;->b()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog$initView$3;->e:Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog;

    iget-object v3, v0, Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog;->h:Lcom/vega/cloud/file/CloudFileItem;

    iget-object v1, v3, Lcom/vega/cloud/file/CloudFileItem;->o:Lcn/everphoto/drive/external/entity/EcEntry;

    if-nez v1, :cond_3

    :cond_0
    iget-object v4, p0, Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog$initView$3;->e:Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/vega/property/usecase/common/itemaction/action/PItemRenameAction;

    sget-object v1, Lcom/vega/property/entity/PropertyScene;->F:Lcom/vega/property/entity/PropertyScene;

    sget-object v0, Lcom/vega/property/entity/PItemActionPanelType;->b:Lcom/vega/property/entity/PItemActionPanelType;

    invoke-direct {v3, v1, v0}, Lcom/vega/property/usecase/common/itemaction/action/PItemRenameAction;-><init>(Lcom/vega/property/entity/PropertyScene;Lcom/vega/property/entity/PItemActionPanelType;)V

    iget-object v2, v4, Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog;->h:Lcom/vega/cloud/file/CloudFileItem;

    sget-object v1, Lcom/vega/main/cloud/group/utils/GroupRole;->b:Lcom/vega/main/cloud/group/utils/GroupRole$Companion;

    iget-object v0, v4, Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog;->n:Lcom/vega/main/cloud/group/model/api/GroupInfo;

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getRole()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/main/cloud/group/utils/GroupRole$Companion;->a(Ljava/lang/String;)Lcom/vega/main/cloud/group/utils/GroupRole;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/cloud/file/CloudFileItem;->n(Lcom/vega/main/cloud/group/utils/GroupRole;)Lcom/vega/property/entity/PropertyFileItemData;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v5

    new-instance v8, Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog$onRenameClickForProperty$1$1;

    invoke-direct {v8, v3, v4, v1, v6}, Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog$onRenameClickForProperty$1$1;-><init>(Lcom/vega/property/usecase/common/itemaction/action/PItemRenameAction;Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog;Lcom/vega/property/entity/PropertyFileItemData;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x3

    move-object v7, v6

    move-object v10, v6

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-virtual {v4}, Lcom/vega/ui/dialog/BaseBottomSheetDialog;->dismiss()V

    :cond_1
    :goto_1
    iget-object v1, p0, Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog$initView$3;->e:Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog;

    const-string v0, "rename"

    invoke-virtual {v1, v0}, Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog;->y(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object v0, v6

    goto :goto_0

    :cond_3
    sget-object v2, Lcom/vega/cloud/util/CloudRenameFolderUtil;->a:Lcom/vega/cloud/util/CloudRenameFolderUtil;

    iget-object v1, v3, Lcom/vega/cloud/file/CloudFileItem;->d:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/cloud/util/CloudRenameFolderUtil;->b(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v8, Lcom/vega/main/cloud/CloudMultifunctionDialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v10, 0x1

    const v1, 0x7f120e58

    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v12

    new-instance v13, Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog$onRenameClick$dialog$1;

    invoke-direct {v13, v0, v2}, Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog$onRenameClick$dialog$1;-><init>(Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog;Ljava/lang/String;)V

    sget-object v14, Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog$onRenameClick$dialog$2;->e:Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog$onRenameClick$dialog$2;

    invoke-direct/range {v8 .. v14}, Lcom/vega/main/cloud/CloudMultifunctionDialog;-><init>(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    new-instance v4, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v4}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v3, 0x0

    new-array v9, v3, [Ljava/lang/Object;

    new-instance v11, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v2, "()V"

    const-string v1, "dzBzEhQ/WMuSWFYoS1yHal/3+OI2ednqulohi5lrezsvB0A37oKUuF44PTbXdSMSYz8/EV9qPA=="

    invoke-direct {v11, v3, v2, v1}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v5, 0x493e0

    const-string v6, "com/vega/main/cloud/CloudMultifunctionDialog"

    const-string v7, "show"

    const-string v10, "void"

    invoke-virtual/range {v4 .. v11}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v1

    if-eqz v1, :cond_4

    :goto_2
    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseBottomSheetDialog;->dismiss()V

    goto :goto_1

    :cond_4
    invoke-virtual {v8}, Lcom/vega/main/cloud/CloudMultifunctionDialog;->show()V

    goto :goto_2
.end method
