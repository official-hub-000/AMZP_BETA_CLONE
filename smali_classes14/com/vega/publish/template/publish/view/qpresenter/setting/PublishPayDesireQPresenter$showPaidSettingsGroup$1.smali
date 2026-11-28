.class public final Lcom/vega/publish/template/publish/view/qpresenter/setting/PublishPayDesireQPresenter$showPaidSettingsGroup$1;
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


# static fields
.field public static final e:Lcom/vega/publish/template/publish/view/qpresenter/setting/PublishPayDesireQPresenter$showPaidSettingsGroup$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/publish/template/publish/view/qpresenter/setting/PublishPayDesireQPresenter$showPaidSettingsGroup$1;

    invoke-direct {v0}, Lcom/vega/publish/template/publish/view/qpresenter/setting/PublishPayDesireQPresenter$showPaidSettingsGroup$1;-><init>()V

    sput-object v0, Lcom/vega/publish/template/publish/view/qpresenter/setting/PublishPayDesireQPresenter$showPaidSettingsGroup$1;->e:Lcom/vega/publish/template/publish/view/qpresenter/setting/PublishPayDesireQPresenter$showPaidSettingsGroup$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/vega/publish/template/publish/model/PublishData;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/pay/data/PayAuthorizationBean;

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-direct {v3, v1, v1, v0, v2}, Lcom/vega/pay/data/PayAuthorizationBean;-><init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v3, p1, Lcom/vega/publish/template/publish/model/PublishData;->z:Lcom/vega/pay/data/PayAuthorizationBean;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
