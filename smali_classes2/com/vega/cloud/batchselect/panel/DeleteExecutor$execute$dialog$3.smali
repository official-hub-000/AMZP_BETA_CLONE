.class public final Lcom/vega/cloud/batchselect/panel/DeleteExecutor$execute$dialog$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Ljava/lang/String;",
        ">;",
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

.field public final synthetic f:Lcom/vega/ui/LoadingDialog;

.field public final synthetic g:J

.field public final synthetic h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcn/everphoto/drive/external/entity/EcEntry<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final synthetic i:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/main/cloud/bean/CloudFileItemViewData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic k:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic m:Lkotlin/jvm/functions/Function1;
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
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lcom/vega/ui/LoadingDialog;JLjava/util/List;Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/List;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/ui/LoadingDialog;",
            "J",
            "Ljava/util/List<",
            "Lcn/everphoto/drive/external/entity/EcEntry<",
            "*>;>;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Ljava/util/List<",
            "Lcom/vega/main/cloud/bean/CloudFileItemViewData;",
            ">;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;>;",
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

    iput-object p1, p0, Lcom/vega/cloud/batchselect/panel/DeleteExecutor$execute$dialog$3;->e:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lcom/vega/cloud/batchselect/panel/DeleteExecutor$execute$dialog$3;->f:Lcom/vega/ui/LoadingDialog;

    iput-wide p3, p0, Lcom/vega/cloud/batchselect/panel/DeleteExecutor$execute$dialog$3;->g:J

    iput-object p5, p0, Lcom/vega/cloud/batchselect/panel/DeleteExecutor$execute$dialog$3;->h:Ljava/util/List;

    iput-object p6, p0, Lcom/vega/cloud/batchselect/panel/DeleteExecutor$execute$dialog$3;->i:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p7, p0, Lcom/vega/cloud/batchselect/panel/DeleteExecutor$execute$dialog$3;->j:Ljava/util/List;

    iput-object p8, p0, Lcom/vega/cloud/batchselect/panel/DeleteExecutor$execute$dialog$3;->k:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p9, p0, Lcom/vega/cloud/batchselect/panel/DeleteExecutor$execute$dialog$3;->l:Ljava/util/List;

    iput-object p10, p0, Lcom/vega/cloud/batchselect/panel/DeleteExecutor$execute$dialog$3;->m:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/batchselect/panel/DeleteExecutor$execute$dialog$3;->e:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v7, p0, Lcom/vega/cloud/batchselect/panel/DeleteExecutor$execute$dialog$3;->f:Lcom/vega/ui/LoadingDialog;

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSVlsuUBbKZEr0RTkgdXQd0uYgkB25+IsUp9MLjC1HqE8sj2nKpk0="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/LoadingDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    sget-object v2, Lcom/vega/cloud/file/GlobalFileManager;->a:Lcom/vega/cloud/file/GlobalFileManager;

    iget-wide v0, p0, Lcom/vega/cloud/batchselect/panel/DeleteExecutor$execute$dialog$3;->g:J

    invoke-virtual {v2, v0, v1}, Lcom/vega/cloud/file/GlobalFileManager;->b(J)Lcom/vega/cloud/file/FileManager;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/cloud/batchselect/panel/DeleteExecutor$execute$dialog$3;->h:Ljava/util/List;

    new-instance v2, Lcom/vega/cloud/batchselect/panel/DeleteExecutor$execute$dialog$3$1;

    iget-object v3, p0, Lcom/vega/cloud/batchselect/panel/DeleteExecutor$execute$dialog$3;->f:Lcom/vega/ui/LoadingDialog;

    iget-object v4, p0, Lcom/vega/cloud/batchselect/panel/DeleteExecutor$execute$dialog$3;->i:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v5, p0, Lcom/vega/cloud/batchselect/panel/DeleteExecutor$execute$dialog$3;->j:Ljava/util/List;

    iget-object v6, p0, Lcom/vega/cloud/batchselect/panel/DeleteExecutor$execute$dialog$3;->k:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v7, p0, Lcom/vega/cloud/batchselect/panel/DeleteExecutor$execute$dialog$3;->l:Ljava/util/List;

    iget-object v8, p0, Lcom/vega/cloud/batchselect/panel/DeleteExecutor$execute$dialog$3;->m:Lkotlin/jvm/functions/Function1;

    iget-wide v9, p0, Lcom/vega/cloud/batchselect/panel/DeleteExecutor$execute$dialog$3;->g:J

    invoke-direct/range {v2 .. v10}, Lcom/vega/cloud/batchselect/panel/DeleteExecutor$execute$dialog$3$1;-><init>(Lcom/vega/ui/LoadingDialog;Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/List;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/util/List;Lkotlin/jvm/functions/Function1;J)V

    invoke-virtual {v1, v0, v2}, Lcom/vega/cloud/file/FileManager;->j(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {v7}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_0
.end method
