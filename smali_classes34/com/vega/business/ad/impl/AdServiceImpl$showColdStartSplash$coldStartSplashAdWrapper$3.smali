.class public final Lcom/vega/business/ad/impl/AdServiceImpl$showColdStartSplash$coldStartSplashAdWrapper$3;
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
.field public final synthetic e:Lcom/vega/ui/accomponent/AcComponent;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/main/precondition/SplashComponent;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/business/ad/impl/AdServiceImpl$showColdStartSplash$coldStartSplashAdWrapper$3;->e:Lcom/vega/ui/accomponent/AcComponent;

    iput-object p2, p0, Lcom/vega/business/ad/impl/AdServiceImpl$showColdStartSplash$coldStartSplashAdWrapper$3;->f:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/business/ad/impl/AdServiceImpl$showColdStartSplash$coldStartSplashAdWrapper$3;->e:Lcom/vega/ui/accomponent/AcComponent;

    invoke-virtual {v0}, Lcom/vega/ui/accomponent/AcComponent;->e()V

    iget-object v0, p0, Lcom/vega/business/ad/impl/AdServiceImpl$showColdStartSplash$coldStartSplashAdWrapper$3;->f:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/vega/business/ad/impl/AdServiceImpl$showColdStartSplash$coldStartSplashAdWrapper$3;->e:Lcom/vega/ui/accomponent/AcComponent;

    iget-object v1, v0, Lcom/vega/ui/accomponent/AcComponent;->a:Lcom/vega/ui/accomponent/AcComponentActivity;

    const-string v0, "backToMain"

    invoke-static {v1, v0}, Lcom/vega/ui/start/BaseInfraActivity;->G1(Lcom/vega/ui/start/BaseInfraActivity;Ljava/lang/String;)Z

    iget-object v1, p0, Lcom/vega/business/ad/impl/AdServiceImpl$showColdStartSplash$coldStartSplashAdWrapper$3;->e:Lcom/vega/ui/accomponent/AcComponent;

    iget-object v0, v1, Lcom/vega/ui/accomponent/AcComponent;->a:Lcom/vega/ui/accomponent/AcComponentActivity;

    invoke-virtual {v0, v1}, Lcom/vega/ui/accomponent/AcComponentActivity;->I1(Lcom/vega/ui/accomponent/AcComponent;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
