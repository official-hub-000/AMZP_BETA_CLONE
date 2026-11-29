.class public final Lai/blurrr/video/editor/trackpanel/panel/usecase/m0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;


# direct methods
.method public constructor <init>(Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;)V
    .locals 1

    const-string v0, "editingProjectRepository"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/m0;->a:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 25

    move/from16 v1, p3

    move-object/from16 v0, p0

    iget-object v6, v0, Lai/blurrr/video/editor/trackpanel/panel/usecase/m0;->a:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    move-object/from16 v0, p1

    invoke-interface {v6, v0}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->h(Ljava/lang/String;)LW7/i;

    move-result-object v7

    if-nez v7, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_0
    move-object/from16 v0, p2

    invoke-virtual {v7, v0}, LW7/i;->k(Ljava/lang/String;)LW7/s;

    move-result-object v8

    if-nez v8, :cond_1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_1
    iget-object v0, v8, LW7/s;->y:Lcom/pinguo/blurrr/model/domain/Content;

    if-nez v0, :cond_2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_2
    instance-of v2, v0, LW7/U;

    const/4 v3, 0x6

    const/4 v4, 0x0

    if-eqz v2, :cond_3

    move-object v9, v0

    check-cast v9, LW7/U;

    iget-object v0, v9, LW7/U;->j:LX7/a;

    invoke-static {v0, v1, v4, v4, v3}, LX7/a;->a(LX7/a;IFFI)LX7/a;

    move-result-object v17

    const/16 v23, 0x0

    const v24, 0x3fdff

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v9 .. v24}, LW7/U;->e(LW7/U;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX7/a;ZILjava/lang/String;Lb8/f;Lcom/pinguo/blurrr/model/domain/speedcontrol/RangeDeviation;Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;I)LW7/U;

    move-result-object v0

    :goto_0
    move-object v15, v0

    goto :goto_1

    :cond_3
    instance-of v2, v0, LW7/b;

    if-eqz v2, :cond_4

    move-object v9, v0

    check-cast v9, LW7/b;

    iget-object v0, v9, LW7/b;->e:LX7/a;

    invoke-static {v0, v1, v4, v4, v3}, LX7/a;->a(LX7/a;IFFI)LX7/a;

    move-result-object v10

    const/4 v14, 0x0

    const/16 v15, 0x7ef

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v9 .. v15}, LW7/b;->e(LW7/b;LX7/a;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LW7/b;

    move-result-object v0

    goto :goto_0

    :cond_4
    instance-of v2, v0, LW7/j;

    if-eqz v2, :cond_5

    check-cast v0, LW7/j;

    const/4 v4, 0x0

    const/16 v5, 0x1e

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, LW7/j;->e(LW7/j;ILjava/lang/String;ILW7/A;I)LW7/j;

    move-result-object v0

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    if-nez v15, :cond_6

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_6
    const/16 v21, 0x0

    const/16 v22, 0x1fbf

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v8 .. v22}, LW7/s;->b(LW7/s;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/LayerType;Ljava/lang/String;IIZLcom/pinguo/blurrr/model/domain/Content;Ljava/util/List;LW7/P;LW7/d;LW7/e;Ljava/lang/String;ZI)LW7/s;

    move-result-object v0

    iget-object v1, v7, LW7/s;->n:Ljava/lang/String;

    move-object/from16 v2, p4

    invoke-interface {v6, v1, v0, v2}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->y(Ljava/lang/String;LW7/s;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
