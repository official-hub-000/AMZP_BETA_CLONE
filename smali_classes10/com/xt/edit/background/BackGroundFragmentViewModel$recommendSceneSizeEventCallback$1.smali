.class public final Lcom/xt/edit/background/BackGroundFragmentViewModel$recommendSceneSizeEventCallback$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/edit/background/EditRecommendSizeBackgroundAdapter$RecommendSceneSizeEventCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/background/BackGroundFragmentViewModel;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/edit/background/BackGroundFragmentViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/edit/background/BackGroundFragmentViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/background/BackGroundFragmentViewModel$recommendSceneSizeEventCallback$1;->a:Lcom/xt/edit/background/BackGroundFragmentViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILcom/xt/retouch/size/api/IBackgroundRecommendSizeData;)V
    .locals 12

    const-string v0, ""

    move-object v1, p2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v2, "BackgroundRecommendSizeItem choose: "

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/xt/retouch/size/api/IBackgroundRecommendSizeData;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x20

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Lcom/xt/retouch/size/api/IBackgroundRecommendSizeData;->getWidth()D

    move-result-wide v2

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const/16 v2, 0x78

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Lcom/xt/retouch/size/api/IBackgroundRecommendSizeData;->getHeight()D

    move-result-wide v2

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Lcom/xt/retouch/size/api/IBackgroundRecommendSizeData;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "BackGroundFragmentViewM"

    invoke-static {v2, v3}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lcom/xt/edit/api/background/ImportSizeBackgroundData;

    invoke-interface {v1}, Lcom/xt/retouch/size/api/IBackgroundRecommendSizeData;->getIdentifier()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1}, Lcom/xt/retouch/size/api/IBackgroundRecommendSizeData;->getWidth()D

    move-result-wide v6

    invoke-interface {v1}, Lcom/xt/retouch/size/api/IBackgroundRecommendSizeData;->getHeight()D

    move-result-wide v8

    invoke-interface {v1}, Lcom/xt/retouch/size/api/IBackgroundRecommendSizeData;->a()Ljava/lang/String;

    move-result-object v10

    iget-object v2, p0, Lcom/xt/edit/background/BackGroundFragmentViewModel$recommendSceneSizeEventCallback$1;->a:Lcom/xt/edit/background/BackGroundFragmentViewModel;

    iget-object v2, v2, Lcom/xt/edit/background/BackGroundFragmentViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/edit/api/background/IImportBackgroundData;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lcom/xt/edit/api/background/IImportBackgroundData;->e()Z

    move-result v3

    const/4 v2, 0x1

    if-ne v3, v2, :cond_1

    const/4 v11, 0x1

    :goto_0
    invoke-direct/range {v4 .. v11}, Lcom/xt/edit/api/background/ImportSizeBackgroundData;-><init>(Ljava/lang/String;DDLjava/lang/String;Z)V

    iget-object v2, p0, Lcom/xt/edit/background/BackGroundFragmentViewModel$recommendSceneSizeEventCallback$1;->a:Lcom/xt/edit/background/BackGroundFragmentViewModel;

    invoke-static {v2, v4}, Lcom/xt/edit/background/BackGroundFragmentViewModel;->m6(Lcom/xt/edit/background/BackGroundFragmentViewModel;Lcom/xt/edit/api/background/IImportBackgroundData;)V

    iget-object v2, p0, Lcom/xt/edit/background/BackGroundFragmentViewModel$recommendSceneSizeEventCallback$1;->a:Lcom/xt/edit/background/BackGroundFragmentViewModel;

    iget-object v2, v2, Lcom/xt/edit/background/BackGroundFragmentViewModel;->g:Lcom/xt/retouch/background/api/IBackgroundReporter;

    move v5, p1

    if-eqz v2, :cond_0

    invoke-interface {v1}, Lcom/xt/retouch/size/api/IBackgroundRecommendSizeData;->getIdentifier()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1}, Lcom/xt/retouch/size/api/IBackgroundRecommendSizeData;->getName()Ljava/lang/String;

    move-result-object v4

    const-string v6, "style_frame"

    const/4 v7, 0x0

    const/16 v9, 0xfc0

    move-object v8, v7

    invoke-static/range {v2 .. v9}, Lcom/xt/retouch/background/api/IBackgroundReporter$DefaultImpls;->a(Lcom/xt/retouch/background/api/IBackgroundReporter;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    iget-object v4, p0, Lcom/xt/edit/background/BackGroundFragmentViewModel$recommendSceneSizeEventCallback$1;->a:Lcom/xt/edit/background/BackGroundFragmentViewModel;

    new-instance v3, Lcom/xt/edit/background/BackGroundFragmentViewModel$BackgroundMaterialInfo;

    invoke-interface {v1}, Lcom/xt/retouch/size/api/IBackgroundRecommendSizeData;->getIdentifier()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1}, Lcom/xt/retouch/size/api/IBackgroundRecommendSizeData;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v0, v2, v1, v5}, Lcom/xt/edit/background/BackGroundFragmentViewModel$BackgroundMaterialInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4, v3}, Lcom/xt/edit/background/BackGroundFragmentViewModel;->C6(Lcom/xt/edit/background/BackGroundFragmentViewModel$BackgroundMaterialInfo;)V

    return-void

    :cond_1
    const/4 v11, 0x0

    goto :goto_0
.end method

.method public final b(ILcom/xt/retouch/size/api/IBackgroundRecommendSizeData;)V
    .locals 13

    const-string v4, ""

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/background/BackGroundFragmentViewModel$recommendSceneSizeEventCallback$1;->a:Lcom/xt/edit/background/BackGroundFragmentViewModel;

    iget-object v5, v0, Lcom/xt/edit/background/BackGroundFragmentViewModel;->g:Lcom/xt/retouch/background/api/IBackgroundReporter;

    move v8, p1

    if-eqz v5, :cond_0

    invoke-interface {p2}, Lcom/xt/retouch/size/api/IBackgroundRecommendSizeData;->getIdentifier()Ljava/lang/String;

    move-result-object v6

    invoke-interface {p2}, Lcom/xt/retouch/size/api/IBackgroundRecommendSizeData;->getName()Ljava/lang/String;

    move-result-object v7

    const-string v9, "style_frame"

    const/4 v10, 0x0

    const/16 v12, 0xfc0

    move-object v11, v10

    invoke-static/range {v5 .. v12}, Lcom/xt/retouch/background/api/IBackgroundReporter$DefaultImpls;->c(Lcom/xt/retouch/background/api/IBackgroundReporter;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    iget-object v3, p0, Lcom/xt/edit/background/BackGroundFragmentViewModel$recommendSceneSizeEventCallback$1;->a:Lcom/xt/edit/background/BackGroundFragmentViewModel;

    new-instance v2, Lcom/xt/edit/background/BackGroundFragmentViewModel$BackgroundMaterialInfo;

    invoke-interface {p2}, Lcom/xt/retouch/size/api/IBackgroundRecommendSizeData;->getIdentifier()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2}, Lcom/xt/retouch/size/api/IBackgroundRecommendSizeData;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v4, v1, v0, v8}, Lcom/xt/edit/background/BackGroundFragmentViewModel$BackgroundMaterialInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v3, v2}, Lcom/xt/edit/background/BackGroundFragmentViewModel;->D6(Lcom/xt/edit/background/BackGroundFragmentViewModel$BackgroundMaterialInfo;)V

    return-void
.end method
