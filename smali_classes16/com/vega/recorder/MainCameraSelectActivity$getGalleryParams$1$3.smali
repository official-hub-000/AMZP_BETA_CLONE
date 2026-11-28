.class public final Lcom/vega/recorder/MainCameraSelectActivity$getGalleryParams$1$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/recorder/MainCameraSelectActivity;->p1()Lcom/vega/gallery/ui/GalleryParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/recorder/MainCameraSelectActivity;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/MainCameraSelectActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/recorder/MainCameraSelectActivity$getGalleryParams$1$3;->e:Lcom/vega/recorder/MainCameraSelectActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/String;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/recorder/MainCameraSelectActivity$getGalleryParams$1$3;->e:Lcom/vega/recorder/MainCameraSelectActivity;

    invoke-virtual {v0}, Lcom/vega/recorder/MainCameraSelectActivity;->r1()Lcom/vega/airecommend/IRecommendHelperApi;

    move-result-object v2

    new-instance v1, Lcom/vega/recorder/MainCameraSelectActivity$getGalleryParams$1$3$1;

    iget-object v0, p0, Lcom/vega/recorder/MainCameraSelectActivity$getGalleryParams$1$3;->e:Lcom/vega/recorder/MainCameraSelectActivity;

    invoke-direct {v1, v0, p1}, Lcom/vega/recorder/MainCameraSelectActivity$getGalleryParams$1$3$1;-><init>(Lcom/vega/recorder/MainCameraSelectActivity;Ljava/lang/String;)V

    invoke-static {v2, v1}, Lcom/vega/airecommend/IRecommendHelperApi$DefaultImpls;->b(Lcom/vega/airecommend/IRecommendHelperApi;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/recorder/MainCameraSelectActivity$getGalleryParams$1$3;->e:Lcom/vega/recorder/MainCameraSelectActivity;

    invoke-virtual {v0, p1}, Lcom/vega/recorder/MainCameraSelectActivity;->t1(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/recorder/MainCameraSelectActivity$getGalleryParams$1$3;->e:Lcom/vega/recorder/MainCameraSelectActivity;

    invoke-virtual {v0}, Lcom/vega/recorder/MainCameraSelectActivity;->r1()Lcom/vega/airecommend/IRecommendHelperApi;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
