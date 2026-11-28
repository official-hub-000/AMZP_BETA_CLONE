.class public final Lcom/vega/export/business/BusinessAdUploadFragment$initView$8$1$4$1;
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
.field public final synthetic e:Lcom/vega/export/business/BusinessAdUploadFragment;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/ss/bduploader/BDVideoInfo;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lemon/config/business/model/TT4BAdvAccountInfoEntry;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/export/business/BusinessAdUploadFragment;Ljava/lang/String;Lcom/ss/bduploader/BDVideoInfo;Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/export/business/BusinessAdUploadFragment;",
            "Ljava/lang/String;",
            "Lcom/ss/bduploader/BDVideoInfo;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/lemon/config/business/model/TT4BAdvAccountInfoEntry;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/export/business/BusinessAdUploadFragment$initView$8$1$4$1;->e:Lcom/vega/export/business/BusinessAdUploadFragment;

    iput-object p2, p0, Lcom/vega/export/business/BusinessAdUploadFragment$initView$8$1$4$1;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/export/business/BusinessAdUploadFragment$initView$8$1$4$1;->g:Lcom/ss/bduploader/BDVideoInfo;

    iput-object p4, p0, Lcom/vega/export/business/BusinessAdUploadFragment$initView$8$1$4$1;->h:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/export/business/BusinessAdUploadFragment$initView$8$1$4$1;->i:Ljava/util/List;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lcom/vega/export/business/BusinessAdUploadFragment$initView$8$1$4$1;->e:Lcom/vega/export/business/BusinessAdUploadFragment;

    invoke-virtual {v0}, Lcom/vega/export/business/BusinessAdUploadFragment;->n4()Lcom/vega/export/business/AdUploadViewModel;

    move-result-object v2

    iget-object v3, p0, Lcom/vega/export/business/BusinessAdUploadFragment$initView$8$1$4$1;->f:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/export/business/BusinessAdUploadFragment$initView$8$1$4$1;->g:Lcom/ss/bduploader/BDVideoInfo;

    iget-object v4, v0, Lcom/ss/bduploader/BDVideoInfo;->mVideoId:Ljava/lang/String;

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/export/business/BusinessAdUploadFragment$initView$8$1$4$1;->e:Lcom/vega/export/business/BusinessAdUploadFragment;

    invoke-virtual {v0}, Lcom/vega/export/business/BusinessAdUploadFragment;->o4()Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    move-result-object v0

    iget-object v5, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->h0:Ljava/lang/String;

    iget-object v6, p0, Lcom/vega/export/business/BusinessAdUploadFragment$initView$8$1$4$1;->h:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/export/business/BusinessAdUploadFragment$initView$8$1$4$1;->i:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/config/business/model/TT4BAdvAccountInfoEntry;

    invoke-virtual {v0}, Lcom/lemon/config/business/model/TT4BAdvAccountInfoEntry;->getAdvertiserId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/16 v0, 0x2329

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    new-instance v9, Lcom/vega/export/business/BusinessAdUploadFragment$initView$8$1$4$1$2;

    iget-object v0, p0, Lcom/vega/export/business/BusinessAdUploadFragment$initView$8$1$4$1;->e:Lcom/vega/export/business/BusinessAdUploadFragment;

    invoke-direct {v9, v0}, Lcom/vega/export/business/BusinessAdUploadFragment$initView$8$1$4$1$2;-><init>(Lcom/vega/export/business/BusinessAdUploadFragment;)V

    invoke-virtual/range {v2 .. v9}, Lcom/vega/export/business/AdUploadViewModel;->t6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
