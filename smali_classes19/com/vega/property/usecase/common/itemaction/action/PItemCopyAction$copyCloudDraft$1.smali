.class public final Lcom/vega/property/usecase/common/itemaction/action/PItemCopyAction$copyCloudDraft$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function4<",
        "Ljava/lang/Long;",
        "Ljava/lang/String;",
        "Ljava/lang/Long;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ui/LoadingDialog;

.field public final synthetic f:Lcom/vega/property/entity/file/CloudDraftFile;

.field public final synthetic g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/property/entity/PropertyFileItemData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lcom/vega/property/entity/PItemActionPanelType;

.field public final synthetic i:Lcom/vega/property/usecase/common/itemaction/action/PItemCopyAction;


# direct methods
.method public constructor <init>(Lcom/vega/ui/LoadingDialog;Lcom/vega/property/entity/file/CloudDraftFile;Ljava/util/List;Lcom/vega/property/entity/PItemActionPanelType;Lcom/vega/property/usecase/common/itemaction/action/PItemCopyAction;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ui/LoadingDialog;",
            "Lcom/vega/property/entity/file/CloudDraftFile;",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/property/entity/PropertyFileItemData;",
            ">;",
            "Lcom/vega/property/entity/PItemActionPanelType;",
            "Lcom/vega/property/usecase/common/itemaction/action/PItemCopyAction;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemCopyAction$copyCloudDraft$1;->e:Lcom/vega/ui/LoadingDialog;

    iput-object p2, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemCopyAction$copyCloudDraft$1;->f:Lcom/vega/property/entity/file/CloudDraftFile;

    iput-object p3, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemCopyAction$copyCloudDraft$1;->g:Ljava/util/List;

    iput-object p4, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemCopyAction$copyCloudDraft$1;->h:Lcom/vega/property/entity/PItemActionPanelType;

    iput-object p5, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemCopyAction$copyCloudDraft$1;->i:Lcom/vega/property/usecase/common/itemaction/action/PItemCopyAction;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v0, p3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v2, ""

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemCopyAction$copyCloudDraft$1;->e:Lcom/vega/ui/LoadingDialog;

    new-instance v5, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v5}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v4, 0x0

    new-array v10, v4, [Ljava/lang/Object;

    new-instance v12, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v3, "()V"

    const-string v2, "dzBzEhQ/WMuSRUUuVReWctuadY4tTD61a0mn3mRXJuR8WAscDLfUGyqXLymjUyNFTukfsJRMCi3NMYceZrPo7/Lw"

    invoke-direct {v12, v4, v3, v2}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v6, 0x493e0

    const-string v7, "com/vega/ui/LoadingDialog"

    const-string v8, "show"

    const-string v11, "void"

    invoke-virtual/range {v5 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v2

    if-eqz v2, :cond_0

    :goto_0
    sget-object v4, Lcom/vega/cloud/file/GlobalFileManager;->a:Lcom/vega/cloud/file/GlobalFileManager;

    iget-object v2, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemCopyAction$copyCloudDraft$1;->f:Lcom/vega/property/entity/file/CloudDraftFile;

    invoke-virtual {v2}, Lcom/vega/property/entity/file/CloudDraftFile;->getSpaceId()J

    move-result-wide v2

    invoke-virtual {v4, v2, v3}, Lcom/vega/cloud/file/GlobalFileManager;->b(J)Lcom/vega/cloud/file/FileManager;

    move-result-object v7

    iget-object v6, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemCopyAction$copyCloudDraft$1;->g:Ljava/util/List;

    new-instance v5, Lcom/vega/property/usecase/common/itemaction/action/PItemCopyAction$copyCloudDraft$1$1;

    iget-object v4, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemCopyAction$copyCloudDraft$1;->e:Lcom/vega/ui/LoadingDialog;

    iget-object v3, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemCopyAction$copyCloudDraft$1;->h:Lcom/vega/property/entity/PItemActionPanelType;

    iget-object v2, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemCopyAction$copyCloudDraft$1;->i:Lcom/vega/property/usecase/common/itemaction/action/PItemCopyAction;

    invoke-direct {v5, v4, v3, v2, v6}, Lcom/vega/property/usecase/common/itemaction/action/PItemCopyAction$copyCloudDraft$1$1;-><init>(Lcom/vega/ui/LoadingDialog;Lcom/vega/property/entity/PItemActionPanelType;Lcom/vega/property/usecase/common/itemaction/action/PItemCopyAction;Ljava/util/List;)V

    invoke-virtual {v7, v0, v1, v6, v5}, Lcom/vega/cloud/file/FileManager;->e(JLjava/util/List;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {v9}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_0
.end method
