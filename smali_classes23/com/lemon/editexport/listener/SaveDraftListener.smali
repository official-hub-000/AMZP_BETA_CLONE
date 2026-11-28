.class public final Lcom/lemon/editexport/listener/SaveDraftListener;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/editexport/base/IExportFinishListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/editexport/listener/SaveDraftListener$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/container/session/core/ISession;

.field public final b:Lcom/lemon/editexport/feature/ExportData;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/editexport/listener/SaveDraftListener$Companion;

    invoke-direct {v0}, Lcom/lemon/editexport/listener/SaveDraftListener$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/container/session/core/ISession;Lcom/lemon/editexport/feature/ExportData;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lemon/editexport/listener/SaveDraftListener;->a:Lcom/vega/container/session/core/ISession;

    iput-object p2, p0, Lcom/lemon/editexport/listener/SaveDraftListener;->b:Lcom/lemon/editexport/feature/ExportData;

    return-void
.end method


# virtual methods
.method public final a(Lcom/lemon/editexport/data/ExportFinishParams;)V
    .locals 27

    const-string v9, ""

    move-object/from16 v5, p1

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p0

    iget-object v2, v3, Lcom/lemon/editexport/listener/SaveDraftListener;->a:Lcom/vega/container/session/core/ISession;

    iget-object v0, v3, Lcom/lemon/editexport/listener/SaveDraftListener;->b:Lcom/lemon/editexport/feature/ExportData;

    iget-boolean v4, v0, Lcom/lemon/editexport/feature/ExportData;->h0:Z

    iget-object v1, v0, Lcom/lemon/editexport/feature/BaseExportData;->o:Ljava/lang/String;

    if-nez v1, :cond_0

    move-object v1, v9

    :cond_0
    const/16 v21, 0x0

    new-instance v6, Lcom/vega/edit/base/session/data/LegacySaveDraftLogic;

    iget-object v7, v0, Lcom/lemon/editexport/feature/BaseExportData;->H:Ljava/lang/String;

    iget-object v8, v0, Lcom/lemon/editexport/feature/BaseExportData;->l:Ljava/lang/String;

    if-nez v8, :cond_1

    move-object v8, v9

    :cond_1
    iget-object v0, v0, Lcom/lemon/editexport/feature/BaseExportData;->n:Ljava/lang/String;

    if-nez v0, :cond_3

    :goto_0
    const/4 v10, 0x0

    const v20, 0xffcb

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    invoke-direct/range {v6 .. v20}, Lcom/vega/edit/base/session/data/LegacySaveDraftLogic;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    const/16 v26, 0x74

    move-object/from16 v22, v6

    move/from16 v23, v21

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v18, v2

    move/from16 v19, v4

    move-object/from16 v20, v1

    invoke-static/range {v18 .. v26}, Lcom/vega/container/session/core/ISession$DefaultImpls;->C(Lcom/vega/container/session/core/ISession;ZLjava/lang/String;ZLcom/vega/container/session/save/ISaveDraftLogic;ZLjava/util/Map;Lkotlin/jvm/functions/Function1;I)V

    iget-boolean v0, v5, Lcom/lemon/editexport/data/ExportFinishParams;->a:Z

    if-eqz v0, :cond_2

    iget-object v0, v3, Lcom/lemon/editexport/listener/SaveDraftListener;->b:Lcom/lemon/editexport/feature/ExportData;

    iget-object v0, v0, Lcom/lemon/editexport/feature/ExportData;->o0:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    if-eqz v2, :cond_2

    new-instance v2, Lcom/lemon/editexport/listener/SaveDraftListener$onFinish$3$1;

    invoke-direct {v2, v3}, Lcom/lemon/editexport/listener/SaveDraftListener$onFinish$3$1;-><init>(Lcom/lemon/editexport/listener/SaveDraftListener;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    :cond_2
    return-void

    :cond_3
    move-object v9, v0

    goto :goto_0
.end method
