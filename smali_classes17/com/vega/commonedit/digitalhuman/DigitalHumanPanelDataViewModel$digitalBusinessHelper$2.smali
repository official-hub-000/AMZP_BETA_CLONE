.class public final Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$digitalBusinessHelper$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;-><init>(Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository;Lcom/vega/libeffect/repository/CategoriesRepository;Lcom/vega/container/session/core/ISession;Lcom/vega/commonedit/digitalhuman/panel/draft/IDigitalPresenterActionDispatcher;Lcom/vega/commonedit/digitalhuman/panel/report/IDigitalPanelReportDispatcher;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/commonedit/digitalhuman/business/DigitalBusinessHelper;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$digitalBusinessHelper$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$digitalBusinessHelper$2;

    invoke-direct {v0}, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$digitalBusinessHelper$2;-><init>()V

    sput-object v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$digitalBusinessHelper$2;->e:Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$digitalBusinessHelper$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, Lcom/vega/commonedit/digitalhuman/business/DigitalBusinessHelper;

    invoke-direct {v2}, Lcom/vega/commonedit/digitalhuman/business/DigitalBusinessHelper;-><init>()V

    const-string v1, "digital_human_create_entrance"

    iget-object v0, v2, Lcom/vega/commonedit/digitalhuman/business/DigitalBusinessHelper;->b:Lcom/vega/subscriptionapi/biz/function/IDigitalPresenterFunction;

    invoke-interface {v0, v1}, Lcom/vega/subscriptionapi/biz/function/IBaseAIFeatureFunction;->V2(Ljava/lang/String;)V

    return-object v2
.end method
