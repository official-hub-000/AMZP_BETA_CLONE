.class public final Lcom/vega/ad/loader/fullscreen/FullScreenMultiAdLoader$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/ad/loader/fullscreen/FullScreenMultiAdLoader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/adapi/constant/AdSDK;Ljava/lang/String;Lcom/vega/ad/impl/BusinessAdLoaferImpl$getMultiAdLoader$1;)Lcom/vega/ad/loader/fullscreen/FullScreenMultiAdLoader;
    .locals 3

    sget-object v0, Lcom/vega/adapi/constant/AdSceneTag;->l:Lcom/vega/adapi/constant/AdSceneTag;

    const-string v2, ""

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/ad/loader/fullscreen/FullScreenMultiAdLoader;

    new-instance v0, Lcom/vega/ad/loader/fullscreen/FullScreenRewardAdAdapter;

    invoke-direct {v0}, Lcom/vega/ad/loader/fullscreen/FullScreenRewardAdAdapter;-><init>()V

    invoke-direct {v1, p0, v0, p1}, Lcom/vega/ad/loader/fullscreen/FullScreenMultiAdLoader;-><init>(Lcom/vega/adapi/constant/AdSDK;Lcom/vega/ad/loader/fullscreen/FullScreenRewardAdAdapter;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/ad/loader/fullscreen/FullScreenMultiAdLoader;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/ad/loader/fullscreen/FullScreenMultiAdLoader$Companion$createLoader$1$1$1;

    invoke-direct {v0, p2}, Lcom/vega/ad/loader/fullscreen/FullScreenMultiAdLoader$Companion$createLoader$1$1$1;-><init>(Lcom/vega/ad/impl/BusinessAdLoaferImpl$getMultiAdLoader$1;)V

    invoke-static {v0}, Lcn/capcut/adloader/util/HandlerExtKt;->b(Lkotlin/jvm/functions/Function0;)V

    return-object v1
.end method
