.class public final Lcom/vega/effectplatform/repository/CollectEffectRepository;
.super Lcom/vega/effectplatform/repository/BaseCollectEffectRepository;


# instance fields
.field public final k:Lcom/vega/effectplatform/datasource/CollectDataSource;

.field public final l:Lcom/vega/effectplatform/repository/CollectEffectRepository$accountUpdateListener$1;


# direct methods
.method public constructor <init>(Lcom/vega/effectplatform/datasource/CollectDataSource;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository;-><init>()V

    iput-object p1, p0, Lcom/vega/effectplatform/repository/CollectEffectRepository;->k:Lcom/vega/effectplatform/datasource/CollectDataSource;

    new-instance v1, Lcom/vega/effectplatform/repository/CollectEffectRepository$accountUpdateListener$1;

    invoke-direct {v1, p0}, Lcom/vega/effectplatform/repository/CollectEffectRepository$accountUpdateListener$1;-><init>(Lcom/vega/effectplatform/repository/CollectEffectRepository;)V

    iput-object v1, p0, Lcom/vega/effectplatform/repository/CollectEffectRepository;->l:Lcom/vega/effectplatform/repository/CollectEffectRepository$accountUpdateListener$1;

    sget-object v0, Lcom/vega/effectplatform/EffectInjectModule;->a:Lcom/vega/effectplatform/EffectInjectModule;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/effectplatform/EffectInjectModule;->d:Lcom/vega/effectplatform/EffectInjectModule$MaterialCollectService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/effectplatform/EffectInjectModule$MaterialCollectService;->a()V

    sget-object v0, Lcom/vega/effectplatform/EffectInjectModule;->b:Lcom/vega/effectplatform/EffectInjectModule$LoginService;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/vega/effectplatform/EffectInjectModule$LoginService;->b(Lcom/vega/effectplatform/EffectInjectModule$LoginService$AccountUpdateListener;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final h()Lcom/vega/effectplatform/datasource/CollectDataSource;
    .locals 1

    iget-object v0, p0, Lcom/vega/effectplatform/repository/CollectEffectRepository;->k:Lcom/vega/effectplatform/datasource/CollectDataSource;

    return-object v0
.end method

.method public final n(Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/vega/effectplatform/artist/data/ArtistEffectItem;)V
    .locals 45

    const-string v0, ""

    move-object/from16 v1, p2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    invoke-super {v0, v3, v1}, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository;->n(Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/vega/effectplatform/artist/data/ArtistEffectItem;)V

    sget-object v2, Lcom/vega/effectplatform/artist/Constants$EffectType;->m:Lcom/vega/effectplatform/artist/Constants$EffectType;

    if-ne v3, v2, :cond_0

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    sget-object v2, Lcom/vega/effectplatform/artist/Constants$EffectType;->a0:Lcom/vega/effectplatform/artist/Constants$EffectType;

    const v7, -0x15f99

    const-wide/16 v17, 0x0

    const-wide/16 v20, 0x0

    const/16 v42, -0x5

    const/16 v43, 0x7

    move v8, v5

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move/from16 v16, v5

    move-object/from16 v19, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move/from16 v28, v5

    move-object/from16 v29, v6

    move/from16 v30, v5

    move-object/from16 v31, v6

    move-object/from16 v32, v6

    move-object/from16 v33, v6

    move/from16 v34, v5

    move-object/from16 v35, v6

    move-object/from16 v36, v6

    move-object/from16 v37, v6

    move-object/from16 v38, v6

    move-object/from16 v39, v6

    move-object/from16 v40, v6

    move-object/from16 v41, v6

    move-object/from16 v44, v6

    invoke-static/range {v4 .. v44}, Lcom/vega/effectplatform/artist/data/CommonAttr;->copy$default(Lcom/vega/effectplatform/artist/data/CommonAttr;ILjava/lang/Integer;IILjava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/artist/data/CoverUrl;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJLjava/lang/String;DLjava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/artist/data/SignBusinessInfo;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZLcom/vega/effectplatform/artist/data/Statistics;ILcom/vega/effectplatform/artist/data/ReviewInfo;Ljava/util/List;Lcom/vega/effectplatform/artist/data/CopyRightInfo;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/vega/effectplatform/artist/data/ArtistBusinessLabel;Ljava/lang/String;IILjava/lang/Object;)Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v5

    const v11, 0x7fffffe

    move-object v6, v6

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v4, v1

    invoke-static/range {v4 .. v11}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->p(Lcom/vega/effectplatform/artist/data/ArtistEffectItem;Lcom/vega/effectplatform/artist/data/CommonAttr;Lcom/vega/effectplatform/artist/data/ArtistTextTemplate;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    move-result-object v4

    invoke-virtual {v0, v2, v4}, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository;->m(Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/vega/effectplatform/artist/data/ArtistEffectItem;)V

    invoke-virtual {v0, v2, v4}, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository;->o(Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/vega/effectplatform/artist/data/ArtistEffectItem;)V

    :cond_0
    sget-object v2, Lcom/vega/effectplatform/artist/Constants$EffectType;->a0:Lcom/vega/effectplatform/artist/Constants$EffectType;

    if-ne v3, v2, :cond_1

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->D()Lcom/vega/effectplatform/artist/Constants$EffectType;

    move-result-object v3

    sget-object v2, Lcom/vega/effectplatform/artist/Constants$EffectType;->h:Lcom/vega/effectplatform/artist/Constants$EffectType;

    if-ne v3, v2, :cond_1

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v18, 0x0

    const/16 v40, -0x1

    const/16 v41, 0x7

    move v5, v3

    move v6, v3

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move v14, v3

    move-object/from16 v17, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move/from16 v26, v3

    move-object/from16 v27, v4

    move/from16 v28, v3

    move-object/from16 v29, v4

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    move/from16 v32, v3

    move-object/from16 v33, v4

    move-object/from16 v34, v4

    move-object/from16 v35, v4

    move-object/from16 v36, v4

    move-object/from16 v37, v4

    move-object/from16 v38, v4

    move-object/from16 v39, v4

    move-object/from16 v42, v4

    invoke-static/range {v2 .. v42}, Lcom/vega/effectplatform/artist/data/CommonAttr;->copy$default(Lcom/vega/effectplatform/artist/data/CommonAttr;ILjava/lang/Integer;IILjava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/artist/data/CoverUrl;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJLjava/lang/String;DLjava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/artist/data/SignBusinessInfo;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZLcom/vega/effectplatform/artist/data/Statistics;ILcom/vega/effectplatform/artist/data/ReviewInfo;Ljava/util/List;Lcom/vega/effectplatform/artist/data/CopyRightInfo;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/vega/effectplatform/artist/data/ArtistBusinessLabel;Ljava/lang/String;IILjava/lang/Object;)Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v2

    const v8, 0x7fffffe

    move-object v3, v4

    move-object v4, v4

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v1, v1

    invoke-static/range {v1 .. v8}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->p(Lcom/vega/effectplatform/artist/data/ArtistEffectItem;Lcom/vega/effectplatform/artist/data/CommonAttr;Lcom/vega/effectplatform/artist/data/ArtistTextTemplate;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    move-result-object v2

    sget-object v1, Lcom/vega/effectplatform/artist/Constants$EffectType;->B:Lcom/vega/effectplatform/artist/Constants$EffectType;

    invoke-virtual {v0, v1, v2}, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository;->m(Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/vega/effectplatform/artist/data/ArtistEffectItem;)V

    invoke-virtual {v0, v1, v2}, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository;->o(Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/vega/effectplatform/artist/data/ArtistEffectItem;)V

    :cond_1
    return-void
.end method

.method public final p()V
    .locals 2

    sget-object v0, Lcom/vega/effectplatform/utils/LynxEffectMsgHelper;->a:Lcom/vega/effectplatform/utils/LynxEffectMsgHelper;

    iget-object v1, p0, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository;->i:Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$lynxEffectActionListener$1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v1, :cond_1

    :goto_0
    sget-object v0, Lcom/vega/effectplatform/EffectInjectModule;->a:Lcom/vega/effectplatform/EffectInjectModule;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/effectplatform/EffectInjectModule;->b:Lcom/vega/effectplatform/EffectInjectModule$LoginService;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/effectplatform/repository/CollectEffectRepository;->l:Lcom/vega/effectplatform/repository/CollectEffectRepository$accountUpdateListener$1;

    invoke-interface {v1, v0}, Lcom/vega/effectplatform/EffectInjectModule$LoginService;->a(Lcom/vega/effectplatform/repository/CollectEffectRepository$accountUpdateListener$1;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, Lcom/vega/effectplatform/utils/LynxEffectMsgHelper;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0
.end method
