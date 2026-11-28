.class public final Lcom/vega/property/usecase/common/itemaction/action/PItemMoveAction$doMove$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/property/usecase/common/itemaction/action/PItemMoveAction;->n(Landroid/content/Context;Lcom/vega/property/entity/PItemActionPanelType;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic e:Lcom/vega/property/entity/PropertyFileItemData;

.field public final synthetic f:Lcom/vega/ui/LoadingDialog;

.field public final synthetic g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/property/entity/PropertyFileItemData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Landroid/content/Context;

.field public final synthetic i:Lcom/vega/property/entity/PItemActionPanelType;


# direct methods
.method public constructor <init>(Lcom/vega/property/entity/PropertyFileItemData;Lcom/vega/ui/LoadingDialog;Ljava/util/List;Landroid/content/Context;Lcom/vega/property/entity/PItemActionPanelType;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/property/entity/PropertyFileItemData;",
            "Lcom/vega/ui/LoadingDialog;",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/property/entity/PropertyFileItemData;",
            ">;",
            "Landroid/content/Context;",
            "Lcom/vega/property/entity/PItemActionPanelType;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemMoveAction$doMove$3;->e:Lcom/vega/property/entity/PropertyFileItemData;

    iput-object p2, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemMoveAction$doMove$3;->f:Lcom/vega/ui/LoadingDialog;

    iput-object p3, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemMoveAction$doMove$3;->g:Ljava/util/List;

    iput-object p4, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemMoveAction$doMove$3;->h:Landroid/content/Context;

    iput-object p5, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemMoveAction$doMove$3;->i:Lcom/vega/property/entity/PItemActionPanelType;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p3

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    const-string v0, ""

    move-object/from16 v1, p2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/property/usecase/common/itemaction/action/PItemMoveAction$doMove$3;->e:Lcom/vega/property/entity/PropertyFileItemData;

    invoke-static {v1}, Lcom/vega/property/entity/utils/PropertyEntityExtKt;->e(Lcom/vega/property/entity/PropertyFileItemData;)J

    move-result-wide v2

    cmp-long v1, v2, v12

    if-nez v1, :cond_0

    const v0, 0x7f1203ae

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v8, v0, Lcom/vega/property/usecase/common/itemaction/action/PItemMoveAction$doMove$3;->f:Lcom/vega/ui/LoadingDialog;

    new-instance v4, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v4}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v9, v2, [Ljava/lang/Object;

    new-instance v11, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v3, "()V"

    const-string v1, "dzBzEhQ/WMuSRUUuVReWctuadY4tTD61a0mn3mRXJuR8WAscDLfUGyqXLymjUyNFTukfsJRMCi3DMYECZrPo7za1"

    invoke-direct {v11, v2, v3, v1}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v5, 0x493e0

    const-string v6, "com/vega/ui/LoadingDialog"

    const-string v7, "show"

    const-string v10, "void"

    invoke-virtual/range {v4 .. v11}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v1

    if-eqz v1, :cond_2

    :goto_1
    iget-object v3, v0, Lcom/vega/property/usecase/common/itemaction/action/PItemMoveAction$doMove$3;->g:Ljava/util/List;

    new-instance v15, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v3, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v15, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/property/entity/PropertyFileItemData;

    :try_start_0
    invoke-static {v1}, Lcom/vega/property/entity/utils/PropertyEntityExtKt;->c(Lcom/vega/property/entity/PropertyFileItemData;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    const-wide/16 v3, 0x0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v5}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    move-object v5, v3

    :cond_1
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-virtual {v8}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_1

    :cond_3
    sget-object v5, Lcom/vega/cloud/file/GlobalFileManager;->a:Lcom/vega/cloud/file/GlobalFileManager;

    iget-object v1, v0, Lcom/vega/property/usecase/common/itemaction/action/PItemMoveAction$doMove$3;->e:Lcom/vega/property/entity/PropertyFileItemData;

    invoke-static {v1}, Lcom/vega/property/entity/utils/PropertyEntityExtKt;->f(Lcom/vega/property/entity/PropertyFileItemData;)J

    move-result-wide v3

    invoke-virtual {v5, v3, v4}, Lcom/vega/cloud/file/GlobalFileManager;->b(J)Lcom/vega/cloud/file/FileManager;

    move-result-object v14

    new-instance v5, Lcom/vega/property/usecase/common/itemaction/action/PItemMoveAction$doMove$3$1;

    iget-object v4, v0, Lcom/vega/property/usecase/common/itemaction/action/PItemMoveAction$doMove$3;->f:Lcom/vega/ui/LoadingDialog;

    iget-object v3, v0, Lcom/vega/property/usecase/common/itemaction/action/PItemMoveAction$doMove$3;->h:Landroid/content/Context;

    iget-object v1, v0, Lcom/vega/property/usecase/common/itemaction/action/PItemMoveAction$doMove$3;->g:Ljava/util/List;

    iget-object v0, v0, Lcom/vega/property/usecase/common/itemaction/action/PItemMoveAction$doMove$3;->i:Lcom/vega/property/entity/PItemActionPanelType;

    invoke-direct {v5, v4, v3, v1, v0}, Lcom/vega/property/usecase/common/itemaction/action/PItemMoveAction$doMove$3$1;-><init>(Lcom/vega/ui/LoadingDialog;Landroid/content/Context;Ljava/util/List;Lcom/vega/property/entity/PItemActionPanelType;)V

    new-instance v11, Lcom/vega/cloud/file/FileManager$moveFiles$1;

    move-object/from16 v16, v5

    invoke-direct/range {v11 .. v16}, Lcom/vega/cloud/file/FileManager$moveFiles$1;-><init>(JLcom/vega/cloud/file/FileManager;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v14, v2, v11}, Lcom/vega/cloud/file/FileManager;->n(ZLcom/vega/cloud/file/FileManager$GetCallback;)V

    goto/16 :goto_0
.end method
