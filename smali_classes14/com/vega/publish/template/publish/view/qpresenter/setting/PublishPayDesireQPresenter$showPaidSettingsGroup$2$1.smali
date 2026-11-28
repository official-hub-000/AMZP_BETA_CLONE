.class public final Lcom/vega/publish/template/publish/view/qpresenter/setting/PublishPayDesireQPresenter$showPaidSettingsGroup$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/publish/template/publish/model/PublishData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/templatepublish/PayDesireStatus;

.field public final synthetic f:Lcom/vega/templatepublish/PayDesireStatus;


# direct methods
.method public constructor <init>(Lcom/vega/templatepublish/PayDesireStatus;Lcom/vega/templatepublish/PayDesireStatus;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/publish/template/publish/view/qpresenter/setting/PublishPayDesireQPresenter$showPaidSettingsGroup$2$1;->e:Lcom/vega/templatepublish/PayDesireStatus;

    iput-object p2, p0, Lcom/vega/publish/template/publish/view/qpresenter/setting/PublishPayDesireQPresenter$showPaidSettingsGroup$2$1;->f:Lcom/vega/templatepublish/PayDesireStatus;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/publish/template/publish/model/PublishData;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/pay/data/PayAuthorizationBean;

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/setting/PublishPayDesireQPresenter$showPaidSettingsGroup$2$1;->e:Lcom/vega/templatepublish/PayDesireStatus;

    iget v1, v0, Lcom/vega/templatepublish/PayDesireStatus;->a:I

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/setting/PublishPayDesireQPresenter$showPaidSettingsGroup$2$1;->f:Lcom/vega/templatepublish/PayDesireStatus;

    iget v0, v0, Lcom/vega/templatepublish/PayDesireStatus;->a:I

    invoke-direct {v2, v1, v0}, Lcom/vega/pay/data/PayAuthorizationBean;-><init>(II)V

    iput-object v2, p1, Lcom/vega/publish/template/publish/model/PublishData;->z:Lcom/vega/pay/data/PayAuthorizationBean;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
