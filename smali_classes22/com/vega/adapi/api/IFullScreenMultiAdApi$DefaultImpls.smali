.class public final Lcom/vega/adapi/api/IFullScreenMultiAdApi$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/adapi/api/IFullScreenMultiAdApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static a(Lcom/vega/adapi/api/IFullScreenMultiAdApi;Lio/reactivex/subjects/PublishSubject;Lcom/vega/adapi/constant/AdLoadResult;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    iget-object v0, p2, Lcom/vega/adapi/constant/AdLoadResult;->a:Lcom/vega/adapi/constant/AdLoadStage;

    invoke-interface {p0, v0}, Lcom/vega/adapi/api/IFullScreenAdApi;->l(Lcom/vega/adapi/constant/AdLoadStage;)V

    return-void
.end method
