.class public final Lcom/vega/publish/template/publish/view/qpresenter/TemplateCoverQPresenter$initCoverImageView$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final synthetic g:Lcom/vega/publish/template/publish/view/qpresenter/TemplateCoverQPresenter;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;Lcom/vega/publish/template/publish/view/qpresenter/TemplateCoverQPresenter;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/publish/template/publish/view/qpresenter/TemplateCoverQPresenter$initCoverImageView$1$1;->e:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/publish/template/publish/view/qpresenter/TemplateCoverQPresenter$initCoverImageView$1$1;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object p3, p0, Lcom/vega/publish/template/publish/view/qpresenter/TemplateCoverQPresenter$initCoverImageView$1$1;->g:Lcom/vega/publish/template/publish/view/qpresenter/TemplateCoverQPresenter;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 34

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    move-object/from16 v3, p0

    if-eqz v0, :cond_0

    sget-object v2, Lcom/vega/publish/template/publish/view/qpresenter/TemplateCoverQPresenter;->f:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onViewCreated: load path "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/publish/template/publish/view/qpresenter/TemplateCoverQPresenter$initCoverImageView$1$1;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v4

    iget-object v5, v3, Lcom/vega/publish/template/publish/view/qpresenter/TemplateCoverQPresenter$initCoverImageView$1$1;->e:Ljava/lang/String;

    iget-object v6, v3, Lcom/vega/publish/template/publish/view/qpresenter/TemplateCoverQPresenter$initCoverImageView$1$1;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v14, 0x0

    const/16 v19, 0x1

    new-instance v1, Lcom/vega/publish/template/publish/view/qpresenter/TemplateCoverQPresenter$initCoverImageView$1$1$1;

    iget-object v0, v3, Lcom/vega/publish/template/publish/view/qpresenter/TemplateCoverQPresenter$initCoverImageView$1$1;->g:Lcom/vega/publish/template/publish/view/qpresenter/TemplateCoverQPresenter;

    invoke-direct {v1, v0}, Lcom/vega/publish/template/publish/view/qpresenter/TemplateCoverQPresenter$initCoverImageView$1$1$1;-><init>(Lcom/vega/publish/template/publish/view/qpresenter/TemplateCoverQPresenter;)V

    const v33, 0xfefbffc

    move v8, v7

    move v9, v7

    move v11, v7

    move-object v12, v10

    move v13, v7

    move v15, v7

    move/from16 v16, v14

    move/from16 v17, v7

    move/from16 v18, v7

    move/from16 v20, v7

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move/from16 v23, v7

    move-object/from16 v24, v10

    move-object/from16 v25, v1

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move-object/from16 v32, v10

    invoke-static/range {v4 .. v33}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
