.class public final Lcom/vega/cloud/batchselect/panel/MoveToExecutor$execute$2;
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
.field public final synthetic e:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vega/cloud/file/CloudFileItem;

.field public final synthetic g:Lcom/vega/ui/LoadingDialog;

.field public final synthetic h:J

.field public final synthetic i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/main/cloud/bean/CloudFileItemViewData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic j:Landroid/content/Context;

.field public final synthetic k:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lcom/vega/cloud/file/CloudFileItem;Lcom/vega/ui/LoadingDialog;JLjava/util/List;Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/cloud/file/CloudFileItem;",
            "Lcom/vega/ui/LoadingDialog;",
            "J",
            "Ljava/util/List<",
            "Lcom/vega/main/cloud/bean/CloudFileItemViewData;",
            ">;",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cloud/batchselect/panel/MoveToExecutor$execute$2;->e:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lcom/vega/cloud/batchselect/panel/MoveToExecutor$execute$2;->f:Lcom/vega/cloud/file/CloudFileItem;

    iput-object p3, p0, Lcom/vega/cloud/batchselect/panel/MoveToExecutor$execute$2;->g:Lcom/vega/ui/LoadingDialog;

    iput-wide p4, p0, Lcom/vega/cloud/batchselect/panel/MoveToExecutor$execute$2;->h:J

    iput-object p6, p0, Lcom/vega/cloud/batchselect/panel/MoveToExecutor$execute$2;->i:Ljava/util/List;

    iput-object p7, p0, Lcom/vega/cloud/batchselect/panel/MoveToExecutor$execute$2;->j:Landroid/content/Context;

    iput-object p8, p0, Lcom/vega/cloud/batchselect/panel/MoveToExecutor$execute$2;->k:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p3

    move-object/from16 v14, p2

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    check-cast v14, Ljava/lang/String;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    const-string v0, ""

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/cloud/batchselect/panel/MoveToExecutor$execute$2;->e:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, v0, Lcom/vega/cloud/batchselect/panel/MoveToExecutor$execute$2;->f:Lcom/vega/cloud/file/CloudFileItem;

    iget-wide v2, v1, Lcom/vega/cloud/file/CloudFileItem;->b:J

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
    iget-object v3, v0, Lcom/vega/cloud/batchselect/panel/MoveToExecutor$execute$2;->g:Lcom/vega/ui/LoadingDialog;

    new-instance v15, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v15}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v6, 0x0

    new-array v5, v6, [Ljava/lang/Object;

    new-instance v4, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v2, "()V"

    const-string v1, "dzBzEhQ/WMuSVlsuUBbKZEr0RTkgdXQd0uYgkB25+IsUrtkRjA1NqE8sj2nKpk0="

    invoke-direct {v4, v6, v2, v1}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v16, 0x493e0

    const-string v17, "com/vega/ui/LoadingDialog"

    const-string v18, "show"

    const-string v21, "void"

    move-object/from16 v22, v4

    move-object/from16 v19, v3

    move-object/from16 v20, v5

    invoke-virtual/range {v15 .. v22}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v1

    if-eqz v1, :cond_2

    :goto_1
    sget-object v3, Lcom/vega/cloud/file/GlobalFileManager;->a:Lcom/vega/cloud/file/GlobalFileManager;

    iget-wide v1, v0, Lcom/vega/cloud/batchselect/panel/MoveToExecutor$execute$2;->h:J

    invoke-virtual {v3, v1, v2}, Lcom/vega/cloud/file/GlobalFileManager;->b(J)Lcom/vega/cloud/file/FileManager;

    move-result-object v3

    iget-object v2, v0, Lcom/vega/cloud/batchselect/panel/MoveToExecutor$execute$2;->i:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/main/cloud/bean/CloudFileItemViewData;

    iget-object v1, v1, Lcom/vega/main/cloud/bean/CloudFileItemViewData;->e:Lcom/vega/cloud/file/CloudFileItem;

    if-eqz v1, :cond_1

    iget-wide v1, v1, Lcom/vega/cloud/file/CloudFileItem;->a:J

    :goto_3
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    const-wide/16 v1, 0x0

    goto :goto_3

    :cond_2
    invoke-virtual {v3}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_1

    :cond_3
    new-instance v5, Lcom/vega/cloud/batchselect/panel/MoveToExecutor$execute$2$2;

    iget-object v6, v0, Lcom/vega/cloud/batchselect/panel/MoveToExecutor$execute$2;->g:Lcom/vega/ui/LoadingDialog;

    iget-object v7, v0, Lcom/vega/cloud/batchselect/panel/MoveToExecutor$execute$2;->j:Landroid/content/Context;

    iget-object v8, v0, Lcom/vega/cloud/batchselect/panel/MoveToExecutor$execute$2;->i:Ljava/util/List;

    iget-object v9, v0, Lcom/vega/cloud/batchselect/panel/MoveToExecutor$execute$2;->k:Lkotlin/jvm/functions/Function1;

    iget-object v15, v0, Lcom/vega/cloud/batchselect/panel/MoveToExecutor$execute$2;->f:Lcom/vega/cloud/file/CloudFileItem;

    invoke-direct/range {v5 .. v15}, Lcom/vega/cloud/batchselect/panel/MoveToExecutor$execute$2$2;-><init>(Lcom/vega/ui/LoadingDialog;Landroid/content/Context;Ljava/util/List;Lkotlin/jvm/functions/Function1;JJLjava/lang/String;Lcom/vega/cloud/file/CloudFileItem;)V

    new-instance v1, Lcom/vega/cloud/file/FileManager$moveFiles$1;

    move-object v6, v1

    move-wide v7, v12

    move-object v9, v3

    move-object v10, v4

    move-object v11, v5

    invoke-direct/range {v6 .. v11}, Lcom/vega/cloud/file/FileManager$moveFiles$1;-><init>(JLcom/vega/cloud/file/FileManager;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1}, Lcom/vega/cloud/file/FileManager;->n(ZLcom/vega/cloud/file/FileManager$GetCallback;)V

    goto/16 :goto_0
.end method
