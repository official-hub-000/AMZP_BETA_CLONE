.class public final Lcom/vega/edit/covernew/viewmodel/CoverTemplateItemVIewModel;
.super Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/covernew/viewmodel/CoverTemplateItemVIewModel$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel<",
        "Lcom/vega/edit/covernew/model/CoverTemplateItemState;",
        ">;"
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/covernew/viewmodel/CoverTemplateItemVIewModel$Companion;

    invoke-direct {v0}, Lcom/vega/edit/covernew/viewmodel/CoverTemplateItemVIewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/edit/covernew/model/CoverTemplatePrepareManager;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;-><init>()V

    return-void
.end method


# virtual methods
.method public final n6(Lcom/vega/edit/covernew/viewmodel/CoverTextViewModel;Lcom/vega/edit/covernew/viewmodel/CoverTemplateViewModel;Lcom/lemon/lv/editor/data/FeedCategoryInfo;Lcom/lemon/lv/editor/data/FeedData;Ljava/lang/String;)V
    .locals 13

    iget-object v0, p0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/edit/covernew/model/CoverTemplateItemState;

    if-nez v5, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/edit/covernew/model/TemplateApplyState;->e:Lcom/vega/edit/covernew/model/TemplateApplyState;

    invoke-static {v5, v0}, Lcom/vega/edit/covernew/model/CoverTemplateItemState;->a(Lcom/vega/edit/covernew/model/CoverTemplateItemState;Lcom/vega/edit/covernew/model/TemplateApplyState;)Lcom/vega/edit/covernew/model/CoverTemplateItemState;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v4, Lcom/vega/edit/base/operation/util/ResourceReporter;->a:Lcom/vega/edit/base/operation/util/ResourceReporter;

    move-object/from16 v6, p4

    iget-wide v0, v6, Lcom/lemon/lv/editor/data/FeedData;->a:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0xc

    const-string v0, "cover_template"

    invoke-static {v4, v0, v3, v2, v1}, Lcom/vega/edit/base/operation/util/ResourceReporter;->c(Lcom/vega/edit/base/operation/util/ResourceReporter;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaSubType;I)V

    iget-wide v7, v6, Lcom/lemon/lv/editor/data/FeedData;->a:J

    move-object/from16 v0, p3

    iget-object v9, v0, Lcom/lemon/lv/editor/data/FeedCategoryInfo;->b:Ljava/lang/String;

    iget-object v10, v0, Lcom/lemon/lv/editor/data/FeedCategoryInfo;->a:Ljava/lang/String;

    new-instance v12, Lcom/vega/edit/covernew/viewmodel/CoverTemplateItemVIewModel$applyTemplateInternal$1;

    invoke-direct {v12, v6, p0, v5, p2}, Lcom/vega/edit/covernew/viewmodel/CoverTemplateItemVIewModel$applyTemplateInternal$1;-><init>(Lcom/lemon/lv/editor/data/FeedData;Lcom/vega/edit/covernew/viewmodel/CoverTemplateItemVIewModel;Lcom/vega/edit/covernew/model/CoverTemplateItemState;Lcom/vega/edit/covernew/viewmodel/CoverTemplateViewModel;)V

    move-object v6, p1

    move-object/from16 v11, p5

    invoke-interface/range {v6 .. v12}, Lcom/vega/edit/covernew/service/IRetouchCover;->D3(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/covernew/viewmodel/CoverTemplateItemVIewModel$applyTemplateInternal$1;)V

    return-void
.end method
