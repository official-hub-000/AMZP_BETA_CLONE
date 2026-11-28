.class public final Lcom/vega/assetmind/util/ServerTaskReporter;
.super Ljava/lang/Object;


# instance fields
.field public a:Z

.field public b:Ljava/lang/String;

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public h:I

.field public i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public final l:J

.field public m:J

.field public n:J

.field public o:J

.field public p:Ljava/lang/String;

.field public q:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v2, ""

    iput-object v2, p0, Lcom/vega/assetmind/util/ServerTaskReporter;->b:Ljava/lang/String;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/assetmind/util/ServerTaskReporter;->c:Ljava/util/List;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/assetmind/util/ServerTaskReporter;->d:Ljava/util/List;

    iput-object v2, p0, Lcom/vega/assetmind/util/ServerTaskReporter;->e:Ljava/lang/String;

    iput-object v2, p0, Lcom/vega/assetmind/util/ServerTaskReporter;->f:Ljava/lang/String;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/assetmind/util/ServerTaskReporter;->g:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/assetmind/util/ServerTaskReporter;->h:I

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/assetmind/util/ServerTaskReporter;->i:Ljava/util/List;

    iput-object v2, p0, Lcom/vega/assetmind/util/ServerTaskReporter;->j:Ljava/lang/String;

    iput-object v2, p0, Lcom/vega/assetmind/util/ServerTaskReporter;->k:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/assetmind/util/ServerTaskReporter;->l:J

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/vega/assetmind/util/ServerTaskReporter;->m:J

    iput-wide v0, p0, Lcom/vega/assetmind/util/ServerTaskReporter;->n:J

    iput-wide v0, p0, Lcom/vega/assetmind/util/ServerTaskReporter;->o:J

    iput-object v2, p0, Lcom/vega/assetmind/util/ServerTaskReporter;->p:Ljava/lang/String;

    iput-object v2, p0, Lcom/vega/assetmind/util/ServerTaskReporter;->q:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 19

    const-string v0, ""

    move-object/from16 v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    iget-boolean v0, v1, Lcom/vega/assetmind/util/ServerTaskReporter;->a:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const/16 v0, 0x14

    new-array v0, v0, [Lkotlin/Pair;

    const-string v5, "draft_id"

    iget-object v4, v1, Lcom/vega/assetmind/util/ServerTaskReporter;->b:Ljava/lang/String;

    invoke-static {v5, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const/4 v4, 0x0

    aput-object v5, v0, v4

    iget-object v4, v1, Lcom/vega/assetmind/util/ServerTaskReporter;->c:Ljava/util/List;

    const-string v5, ","

    const/4 v6, 0x0

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/16 v10, 0x3e

    move-object v7, v6

    move-object v9, v6

    invoke-static/range {v4 .. v10}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v5

    const-string v4, "material_uids"

    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const/4 v4, 0x1

    aput-object v5, v0, v4

    iget-object v9, v1, Lcom/vega/assetmind/util/ServerTaskReporter;->d:Ljava/util/List;

    const-string v10, ","

    const/4 v13, 0x0

    const/16 v15, 0x3e

    move-object v12, v11

    move-object v14, v11

    invoke-static/range {v9 .. v15}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v6

    const-string v5, "need_update_material_uids"

    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    const/4 v5, 0x2

    aput-object v6, v0, v5

    iget-object v5, v1, Lcom/vega/assetmind/util/ServerTaskReporter;->d:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v5, "need_update_material_cnt"

    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    const/4 v5, 0x3

    aput-object v6, v0, v5

    const-string v6, "check_exist_ret"

    iget-object v5, v1, Lcom/vega/assetmind/util/ServerTaskReporter;->e:Ljava/lang/String;

    invoke-static {v6, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    const/4 v5, 0x4

    aput-object v6, v0, v5

    const-string v6, "check_exist_errmsg"

    iget-object v5, v1, Lcom/vega/assetmind/util/ServerTaskReporter;->f:Ljava/lang/String;

    invoke-static {v6, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    const/4 v5, 0x5

    aput-object v6, v0, v5

    iget-object v9, v1, Lcom/vega/assetmind/util/ServerTaskReporter;->g:Ljava/util/List;

    const-string v10, ","

    const/16 v16, 0x0

    const/16 v18, 0x3e

    move-object v12, v11

    move-object v14, v11

    invoke-static/range {v9 .. v15}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v6

    const-string v5, "upload_material_uids"

    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    const/4 v5, 0x6

    aput-object v6, v0, v5

    iget-object v5, v1, Lcom/vega/assetmind/util/ServerTaskReporter;->g:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v5, "upload_material_cnt"

    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    const/4 v5, 0x7

    aput-object v6, v0, v5

    iget v5, v1, Lcom/vega/assetmind/util/ServerTaskReporter;->h:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v5, "upload_success_cnt"

    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    const/16 v5, 0x8

    aput-object v6, v0, v5

    iget-object v12, v1, Lcom/vega/assetmind/util/ServerTaskReporter;->i:Ljava/util/List;

    const-string v13, ","

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v17, v11

    invoke-static/range {v12 .. v18}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v6

    const-string v5, "update_feature_material_uids"

    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    const/16 v5, 0x9

    aput-object v6, v0, v5

    iget-object v5, v1, Lcom/vega/assetmind/util/ServerTaskReporter;->i:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v5, "update_feature_material_cnt"

    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    const/16 v5, 0xa

    aput-object v6, v0, v5

    const-string v6, "update_feature_ret"

    iget-object v5, v1, Lcom/vega/assetmind/util/ServerTaskReporter;->j:Ljava/lang/String;

    invoke-static {v6, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    const/16 v5, 0xb

    aput-object v6, v0, v5

    const-string v6, "update_feature_errmsg"

    iget-object v5, v1, Lcom/vega/assetmind/util/ServerTaskReporter;->k:Ljava/lang/String;

    invoke-static {v6, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    const/16 v5, 0xc

    aput-object v6, v0, v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-wide v5, v1, Lcom/vega/assetmind/util/ServerTaskReporter;->l:J

    sub-long/2addr v7, v5

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string v5, "total_time"

    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    const/16 v5, 0xd

    aput-object v6, v0, v5

    iget-wide v5, v1, Lcom/vega/assetmind/util/ServerTaskReporter;->m:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string v5, "check_exist_time"

    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    const/16 v5, 0xe

    aput-object v6, v0, v5

    iget-wide v5, v1, Lcom/vega/assetmind/util/ServerTaskReporter;->n:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string v5, "upload_time"

    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    const/16 v5, 0xf

    aput-object v6, v0, v5

    iget-wide v5, v1, Lcom/vega/assetmind/util/ServerTaskReporter;->o:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string v5, "update_feature_time"

    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    const/16 v5, 0x10

    aput-object v6, v0, v5

    const-string v6, "check_exist_log_id"

    iget-object v5, v1, Lcom/vega/assetmind/util/ServerTaskReporter;->p:Ljava/lang/String;

    invoke-static {v6, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    const/16 v5, 0x11

    aput-object v6, v0, v5

    const-string v6, "update_feature_log_id"

    iget-object v5, v1, Lcom/vega/assetmind/util/ServerTaskReporter;->q:Ljava/lang/String;

    invoke-static {v6, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    const/16 v5, 0x12

    aput-object v6, v0, v5

    const-string v5, "task_status"

    invoke-static {v5, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const/16 v3, 0x13

    aput-object v5, v0, v3

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v3

    const-string v0, "cloud_material_upload_result"

    invoke-virtual {v2, v0, v3}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    iput-boolean v4, v1, Lcom/vega/assetmind/util/ServerTaskReporter;->a:Z

    return-void
.end method
