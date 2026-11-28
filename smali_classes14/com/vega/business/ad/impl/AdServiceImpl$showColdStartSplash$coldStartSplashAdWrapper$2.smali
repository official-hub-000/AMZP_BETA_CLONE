.class public final Lcom/vega/business/ad/impl/AdServiceImpl$showColdStartSplash$coldStartSplashAdWrapper$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ui/accomponent/AcComponent;


# direct methods
.method public constructor <init>(Lcom/vega/main/precondition/SplashComponent;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/business/ad/impl/AdServiceImpl$showColdStartSplash$coldStartSplashAdWrapper$2;->e:Lcom/vega/ui/accomponent/AcComponent;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroid/view/View;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/business/ad/impl/AdServiceImpl$showColdStartSplash$coldStartSplashAdWrapper$2;->e:Lcom/vega/ui/accomponent/AcComponent;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Lcom/vega/ui/accomponent/AcComponent;->c:Landroid/widget/FrameLayout;

    invoke-static {v0}, Lcom/vega/ui/accomponent/AcComponent;->INVOKEVIRTUAL_com_vega_ui_accomponent_AcComponent_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/FrameLayout;)V

    iget-object v0, v2, Lcom/vega/ui/accomponent/AcComponent;->c:Landroid/widget/FrameLayout;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v1, v2, Lcom/vega/ui/accomponent/AcComponent;->a:Lcom/vega/ui/accomponent/AcComponentActivity;

    iget-object v0, v2, Lcom/vega/ui/accomponent/AcComponent;->c:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v0}, Lcom/vega/ui/start/BaseInfraActivity;->setComponentView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/business/ad/impl/AdServiceImpl$showColdStartSplash$coldStartSplashAdWrapper$2;->e:Lcom/vega/ui/accomponent/AcComponent;

    iget-object v1, v0, Lcom/vega/ui/accomponent/AcComponent;->c:Landroid/widget/FrameLayout;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
