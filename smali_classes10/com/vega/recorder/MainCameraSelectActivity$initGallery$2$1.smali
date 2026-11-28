.class public final Lcom/vega/recorder/MainCameraSelectActivity$initGallery$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/recorder/MainCameraSelectActivity;->n1(Lcom/vega/gallery/ui/main/IGridGallery;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/ui/StrongButton;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/recorder/MainCameraSelectActivity;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/MainCameraSelectActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/recorder/MainCameraSelectActivity$initGallery$2$1;->e:Lcom/vega/recorder/MainCameraSelectActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/vega/recorder/MainCameraSelectActivity$initGallery$2$1;->e:Lcom/vega/recorder/MainCameraSelectActivity;

    invoke-virtual {v0}, Lcom/vega/recorder/MainCameraSelectActivity;->r1()Lcom/vega/airecommend/IRecommendHelperApi;

    move-result-object v2

    new-instance v1, Lcom/vega/recorder/MainCameraSelectActivity$initGallery$2$1$1;

    iget-object v0, p0, Lcom/vega/recorder/MainCameraSelectActivity$initGallery$2$1;->e:Lcom/vega/recorder/MainCameraSelectActivity;

    invoke-direct {v1, v0}, Lcom/vega/recorder/MainCameraSelectActivity$initGallery$2$1$1;-><init>(Lcom/vega/recorder/MainCameraSelectActivity;)V

    invoke-static {v2, v1}, Lcom/vega/airecommend/IRecommendHelperApi$DefaultImpls;->b(Lcom/vega/airecommend/IRecommendHelperApi;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/vega/recorder/MainCameraSelectActivity$initGallery$2$1;->e:Lcom/vega/recorder/MainCameraSelectActivity;

    const-string v0, "select_from_album"

    invoke-virtual {v1, v0}, Lcom/vega/recorder/MainCameraSelectActivity;->t1(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/recorder/MainCameraSelectActivity$initGallery$2$1;->e:Lcom/vega/recorder/MainCameraSelectActivity;

    invoke-virtual {v0}, Lcom/vega/recorder/MainCameraSelectActivity;->r1()Lcom/vega/airecommend/IRecommendHelperApi;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget-object v3, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "edit_type"

    const-string v0, "intelligent_edit"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "tab_name"

    const-string v0, "edit"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "enter_from"

    const-string v0, "intelligent"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "secondary_entrance"

    const-string v0, "edit_tab_camera"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "click_intelligent_edit"

    invoke-virtual {v3, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
