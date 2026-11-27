.class public abstract LrL/eWj;
.super Ljava/lang/Object;


# direct methods
.method public static final hUw(Ljava/lang/Iterable;Ljava/util/Map;)Ljava/util/List;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "newFeatures"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "exportInfoPreferences"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, LrL/d$A;->cD:LrL/d$A;

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, LrL/CU;

    const/4 v2, 0x0

    if-eqz v12, :cond_0

    new-instance v3, LrL/d;

    sget-object v7, Lcom/alightcreative/monorepo/settings/ExportUIMenuItem;->VIDEO:Lcom/alightcreative/monorepo/settings/ExportUIMenuItem;

    sget-object v8, LrL/d$xfY;->x:LrL/d$xfY;

    const/16 v13, 0x60

    const/4 v14, 0x0

    const v5, 0x7f140d12

    const v6, 0x7f080446

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x1

    invoke-direct/range {v3 .. v14}, LrL/d;-><init>(LrL/d$A;IILcom/alightcreative/monorepo/settings/ExportUIMenuItem;LrL/d$xfY;ZZZLrL/CU;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v4, v3

    goto :goto_0

    :cond_0
    move-object v4, v2

    :goto_0
    new-instance v5, LrL/d;

    sget-object v6, LrL/d$A;->T:LrL/d$A;

    sget-object v9, Lcom/alightcreative/monorepo/settings/ExportUIMenuItem;->TEMPLATE:Lcom/alightcreative/monorepo/settings/ExportUIMenuItem;

    sget-object v15, LrL/d$xfY;->cD:LrL/d$xfY;

    sget-object v3, Lcom/alightcreative/monorepo/settings/ExportFeature;->TEMPLATE:Lcom/alightcreative/monorepo/settings/ExportFeature;

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v11

    const v11, 0x1

    move-object v10, v15

    const/16 v15, 0x1c0

    const/16 v16, 0x0

    const v7, 0x7f1407ad

    const v8, 0x7f080445

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v5 .. v16}, LrL/d;-><init>(LrL/d$A;IILcom/alightcreative/monorepo/settings/ExportUIMenuItem;LrL/d$xfY;ZZZLrL/CU;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v7, LrL/d;

    move-object v15, v10

    sget-object v10, Lcom/alightcreative/monorepo/settings/ExportUIMenuItem;->PRESET:Lcom/alightcreative/monorepo/settings/ExportUIMenuItem;

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v12

    const v12, 0x1

    const/16 v16, 0x1c0

    const/16 v17, 0x0

    const v8, 0x7f1407ac

    const v9, 0x7f080445

    const/4 v14, 0x0

    move-object v11, v15

    const/4 v15, 0x0

    move-object/from16 v24, v7

    move-object v7, v6

    move-object/from16 v6, v24

    invoke-direct/range {v6 .. v17}, LrL/d;-><init>(LrL/d$A;IILcom/alightcreative/monorepo/settings/ExportUIMenuItem;LrL/d$xfY;ZZZLrL/CU;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v10, v11

    new-instance v7, LrL/d;

    sget-object v11, LrL/d$A;->db:LrL/d$A;

    sget-object v14, Lcom/alightcreative/monorepo/settings/ExportUIMenuItem;->PROJECT_PACKAGE:Lcom/alightcreative/monorepo/settings/ExportUIMenuItem;

    const/16 v20, 0x1a0

    const/16 v21, 0x0

    const v12, 0x7f140b54

    const v13, 0x7f080444

    const/16 v16, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object v15, v10

    move-object v10, v7

    invoke-direct/range {v10 .. v21}, LrL/d;-><init>(LrL/d$A;IILcom/alightcreative/monorepo/settings/ExportUIMenuItem;LrL/d$xfY;ZZZLrL/CU;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v8, LrL/d;

    sget-object v9, LrL/d$A;->w:LrL/d$A;

    sget-object v12, Lcom/alightcreative/monorepo/settings/ExportUIMenuItem;->CLOUD_BACKUP:Lcom/alightcreative/monorepo/settings/ExportUIMenuItem;

    const/16 v18, 0x1a0

    const v10, 0x7f140cf2

    const v11, 0x7f08043f

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/16 v17, 0x0

    invoke-direct/range {v8 .. v19}, LrL/d;-><init>(LrL/d$A;IILcom/alightcreative/monorepo/settings/ExportUIMenuItem;LrL/d$xfY;ZZZLrL/CU;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v9, LrL/d;

    sget-object v10, LrL/d$A;->x:LrL/d$A;

    sget-object v13, Lcom/alightcreative/monorepo/settings/ExportUIMenuItem;->PNG:Lcom/alightcreative/monorepo/settings/ExportUIMenuItem;

    const/16 v19, 0x1e0

    const/16 v20, 0x0

    const v11, 0x7f140233

    const v12, 0x7f080440

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v9 .. v20}, LrL/d;-><init>(LrL/d$A;IILcom/alightcreative/monorepo/settings/ExportUIMenuItem;LrL/d$xfY;ZZZLrL/CU;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v11, LrL/d$A;->q:LrL/d$A;

    invoke-interface {v1, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v19, v0

    check-cast v19, LrL/CU;

    if-eqz v19, :cond_1

    new-instance v10, LrL/d;

    sget-object v14, Lcom/alightcreative/monorepo/settings/ExportUIMenuItem;->IMAGE_SEQUENCE:Lcom/alightcreative/monorepo/settings/ExportUIMenuItem;

    sget-object v15, LrL/d$xfY;->x:LrL/d$xfY;

    const/16 v20, 0xe0

    const/16 v21, 0x0

    const v12, 0x7f140914

    const v13, 0x7f080442

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v10 .. v21}, LrL/d;-><init>(LrL/d$A;IILcom/alightcreative/monorepo/settings/ExportUIMenuItem;LrL/d$xfY;ZZZLrL/CU;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_1

    :cond_1
    move-object v10, v2

    :goto_1
    sget-object v12, LrL/d$A;->H:LrL/d$A;

    invoke-interface {v1, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v20, v0

    check-cast v20, LrL/CU;

    if-eqz v20, :cond_2

    new-instance v11, LrL/d;

    sget-object v15, Lcom/alightcreative/monorepo/settings/ExportUIMenuItem;->GIF:Lcom/alightcreative/monorepo/settings/ExportUIMenuItem;

    sget-object v16, LrL/d$xfY;->x:LrL/d$xfY;

    const/16 v21, 0xe0

    const/16 v22, 0x0

    const v13, 0x7f1408d6

    const v14, 0x7f080441

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v11 .. v22}, LrL/d;-><init>(LrL/d$A;IILcom/alightcreative/monorepo/settings/ExportUIMenuItem;LrL/d$xfY;ZZZLrL/CU;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_2

    :cond_2
    move-object v11, v2

    :goto_2
    new-instance v12, LrL/d;

    sget-object v13, LrL/d$A;->X:LrL/d$A;

    sget-object v16, Lcom/alightcreative/monorepo/settings/ExportUIMenuItem;->XML:Lcom/alightcreative/monorepo/settings/ExportUIMenuItem;

    const/16 v22, 0x1e0

    const/16 v23, 0x0

    const v14, 0x7f140d2f

    const v15, 0x7f080447

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-direct/range {v12 .. v23}, LrL/d;-><init>(LrL/d$A;IILcom/alightcreative/monorepo/settings/ExportUIMenuItem;LrL/d$xfY;ZZZLrL/CU;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    filled-new-array/range {v4 .. v12}, [LrL/d;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
