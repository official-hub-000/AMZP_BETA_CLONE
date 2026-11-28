.class public final Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$showPublishSelectTypeDialog$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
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
.field public final synthetic e:Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;

.field public final synthetic f:Lcom/vega/edit/base/utils/publish/PublishType;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lcom/vega/shareapi/config/PlatformItem;

.field public final synthetic i:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/edit/base/utils/publish/PublishType;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;Lcom/vega/edit/base/utils/publish/PublishType;Ljava/lang/String;Lcom/vega/shareapi/config/PlatformItem;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;",
            "Lcom/vega/edit/base/utils/publish/PublishType;",
            "Ljava/lang/String;",
            "Lcom/vega/shareapi/config/PlatformItem;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/edit/base/utils/publish/PublishType;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$showPublishSelectTypeDialog$1$1;->e:Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;

    iput-object p2, p0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$showPublishSelectTypeDialog$1$1;->f:Lcom/vega/edit/base/utils/publish/PublishType;

    iput-object p3, p0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$showPublishSelectTypeDialog$1$1;->g:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$showPublishSelectTypeDialog$1$1;->h:Lcom/vega/shareapi/config/PlatformItem;

    iput-object p5, p0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$showPublishSelectTypeDialog$1$1;->i:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    move-object/from16 v0, p0

    iget-object v12, v0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$showPublishSelectTypeDialog$1$1;->e:Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;

    new-instance v11, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$showPublishSelectTypeDialog$1$1$1;

    iget-object v13, v0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$showPublishSelectTypeDialog$1$1;->f:Lcom/vega/edit/base/utils/publish/PublishType;

    iget-object v14, v0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$showPublishSelectTypeDialog$1$1;->g:Ljava/lang/String;

    iget-object v15, v0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$showPublishSelectTypeDialog$1$1;->h:Lcom/vega/shareapi/config/PlatformItem;

    iget-object v0, v0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$showPublishSelectTypeDialog$1$1;->i:Lkotlin/jvm/functions/Function1;

    move-object/from16 v16, v0

    invoke-direct/range {v11 .. v16}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$showPublishSelectTypeDialog$1$1$1;-><init>(Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;Lcom/vega/edit/base/utils/publish/PublishType;Ljava/lang/String;Lcom/vega/shareapi/config/PlatformItem;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v12}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->j()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->Z6()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_2

    new-instance v7, Lcom/vega/ui/dialog/BusinessLinkDialog;

    iget-object v0, v12, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v7, v0}, Lcom/vega/ui/dialog/BusinessLinkDialog;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSUE8xSgCQKJOAwV3zQ6TaD6avMwGcnp7kfxmZOZo4IGiNihpC1wMdKhVmjnQ="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/dialog/BusinessLinkDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v11, v0}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$showPublishSelectTypeDialog$1$1$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v7}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_0

    :cond_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v11, v0}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$showPublishSelectTypeDialog$1$1$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
.end method
