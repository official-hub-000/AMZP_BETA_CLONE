.class public final Lcom/vega/transcriptedit/vm/TseAddMediaViewModel$handleReplaceOverlayAlbum$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/gallery/local/MediaData;",
        ">;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/transcriptedit/vm/TseAddMediaViewModel;

.field public final synthetic f:Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;

.field public final synthetic g:Lcom/vega/adeditor/scriptvideo/model/VideoInfo;

.field public final synthetic h:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final synthetic i:J

.field public final synthetic j:J

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:J


# direct methods
.method public constructor <init>(Lcom/vega/transcriptedit/vm/TseAddMediaViewModel;Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;Lcom/vega/adeditor/scriptvideo/model/VideoInfo;Lcom/vega/infrastructure/vm/ViewModelActivity;JJLjava/lang/String;J)V
    .locals 1

    iput-object p1, p0, Lcom/vega/transcriptedit/vm/TseAddMediaViewModel$handleReplaceOverlayAlbum$1;->e:Lcom/vega/transcriptedit/vm/TseAddMediaViewModel;

    iput-object p2, p0, Lcom/vega/transcriptedit/vm/TseAddMediaViewModel$handleReplaceOverlayAlbum$1;->f:Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;

    iput-object p3, p0, Lcom/vega/transcriptedit/vm/TseAddMediaViewModel$handleReplaceOverlayAlbum$1;->g:Lcom/vega/adeditor/scriptvideo/model/VideoInfo;

    iput-object p4, p0, Lcom/vega/transcriptedit/vm/TseAddMediaViewModel$handleReplaceOverlayAlbum$1;->h:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-wide p5, p0, Lcom/vega/transcriptedit/vm/TseAddMediaViewModel$handleReplaceOverlayAlbum$1;->i:J

    iput-wide p7, p0, Lcom/vega/transcriptedit/vm/TseAddMediaViewModel$handleReplaceOverlayAlbum$1;->j:J

    iput-object p9, p0, Lcom/vega/transcriptedit/vm/TseAddMediaViewModel$handleReplaceOverlayAlbum$1;->k:Ljava/lang/String;

    iput-wide p10, p0, Lcom/vega/transcriptedit/vm/TseAddMediaViewModel$handleReplaceOverlayAlbum$1;->l:J

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p2

    move-object/from16 v7, p1

    check-cast v7, Ljava/util/List;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move-object/from16 v0, p0

    if-eqz v1, :cond_1

    iget-object v4, v0, Lcom/vega/transcriptedit/vm/TseAddMediaViewModel$handleReplaceOverlayAlbum$1;->e:Lcom/vega/transcriptedit/vm/TseAddMediaViewModel;

    iget-object v9, v0, Lcom/vega/transcriptedit/vm/TseAddMediaViewModel$handleReplaceOverlayAlbum$1;->f:Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;

    iget-object v8, v0, Lcom/vega/transcriptedit/vm/TseAddMediaViewModel$handleReplaceOverlayAlbum$1;->g:Lcom/vega/adeditor/scriptvideo/model/VideoInfo;

    iget-object v12, v0, Lcom/vega/transcriptedit/vm/TseAddMediaViewModel$handleReplaceOverlayAlbum$1;->h:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-wide v5, v0, Lcom/vega/transcriptedit/vm/TseAddMediaViewModel$handleReplaceOverlayAlbum$1;->i:J

    iget-wide v2, v0, Lcom/vega/transcriptedit/vm/TseAddMediaViewModel$handleReplaceOverlayAlbum$1;->j:J

    iget-object v7, v0, Lcom/vega/transcriptedit/vm/TseAddMediaViewModel$handleReplaceOverlayAlbum$1;->k:Ljava/lang/String;

    iget-wide v0, v0, Lcom/vega/transcriptedit/vm/TseAddMediaViewModel$handleReplaceOverlayAlbum$1;->l:J

    const/4 v13, 0x0

    iget-object v11, v4, Lcom/vega/transcriptedit/vm/TseAddMediaViewModel;->d:Lcom/vega/transcriptedit/reposity/TseMaterialEditRepository;

    sget-object v10, Lcom/vega/adeditor/scriptvideo/utils/SvCommonUtils;->a:Lcom/vega/adeditor/scriptvideo/utils/SvCommonUtils;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Lcom/vega/adeditor/scriptvideo/utils/SvCommonUtils;->h(J)J

    move-result-wide v14

    const-string v16, "replace"

    invoke-static {v0, v1}, Lcom/vega/adeditor/scriptvideo/utils/SvCommonUtils;->h(J)J

    move-result-wide v17

    new-instance v20, Lcom/vega/transcriptedit/vm/TseAddMediaViewModel$handleReplaceOverlayCamera$1;

    move-object/from16 v20, v20

    move-object/from16 v22, v9

    move-wide/from16 v23, v5

    move-wide/from16 v25, v2

    move-object/from16 v27, v7

    move-object/from16 v28, v8

    move-object/from16 v21, v4

    invoke-direct/range {v20 .. v28}, Lcom/vega/transcriptedit/vm/TseAddMediaViewModel$handleReplaceOverlayCamera$1;-><init>(Lcom/vega/transcriptedit/vm/TseAddMediaViewModel;Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;JJLjava/lang/String;Lcom/vega/adeditor/scriptvideo/model/VideoInfo;)V

    new-instance v21, Lcom/vega/transcriptedit/vm/TseAddMediaViewModel$handleReplaceOverlayCamera$2;

    move-object/from16 v21, v21

    move-object/from16 v23, v9

    move-wide/from16 v24, v5

    move-wide/from16 v26, v2

    move-object/from16 v28, v7

    move-object/from16 v29, v8

    move-object/from16 v22, v4

    invoke-direct/range {v21 .. v29}, Lcom/vega/transcriptedit/vm/TseAddMediaViewModel$handleReplaceOverlayCamera$2;-><init>(Lcom/vega/transcriptedit/vm/TseAddMediaViewModel;Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;JJLjava/lang/String;Lcom/vega/adeditor/scriptvideo/model/VideoInfo;)V

    move-object/from16 v19, v7

    invoke-static/range {v11 .. v21}, Lcom/vega/transcriptedit/reposity/TseMaterialEditRepository;->b(Lcom/vega/transcriptedit/reposity/TseMaterialEditRepository;Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;JLjava/lang/String;JLjava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    if-eqz v7, :cond_0

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, v0, Lcom/vega/transcriptedit/vm/TseAddMediaViewModel$handleReplaceOverlayAlbum$1;->e:Lcom/vega/transcriptedit/vm/TseAddMediaViewModel;

    iget-object v2, v0, Lcom/vega/transcriptedit/vm/TseAddMediaViewModel$handleReplaceOverlayAlbum$1;->f:Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;

    iget-wide v3, v0, Lcom/vega/transcriptedit/vm/TseAddMediaViewModel$handleReplaceOverlayAlbum$1;->i:J

    iget-wide v5, v0, Lcom/vega/transcriptedit/vm/TseAddMediaViewModel$handleReplaceOverlayAlbum$1;->j:J

    iget-object v8, v0, Lcom/vega/transcriptedit/vm/TseAddMediaViewModel$handleReplaceOverlayAlbum$1;->k:Ljava/lang/String;

    const/4 v9, 0x1

    new-instance v10, Lcom/vega/transcriptedit/vm/TseAddMediaViewModel$handleReplaceOverlayAlbum$1$1;

    iget-object v0, v0, Lcom/vega/transcriptedit/vm/TseAddMediaViewModel$handleReplaceOverlayAlbum$1;->g:Lcom/vega/adeditor/scriptvideo/model/VideoInfo;

    invoke-direct {v10, v1, v0}, Lcom/vega/transcriptedit/vm/TseAddMediaViewModel$handleReplaceOverlayAlbum$1$1;-><init>(Lcom/vega/transcriptedit/vm/TseAddMediaViewModel;Lcom/vega/adeditor/scriptvideo/model/VideoInfo;)V

    invoke-virtual/range {v1 .. v10}, Lcom/vega/transcriptedit/vm/TseAddMediaViewModel;->q6(Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;JJLjava/util/List;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method
