.class public final Lcom/vega/business/ad/impl/AdServiceImpl$showColdStartSplash$coldStartSplashAdWrapper$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/view/ViewGroup;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ui/accomponent/AcComponent;


# direct methods
.method public constructor <init>(Lcom/vega/main/precondition/SplashComponent;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/business/ad/impl/AdServiceImpl$showColdStartSplash$coldStartSplashAdWrapper$4;->e:Lcom/vega/ui/accomponent/AcComponent;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/vega/business/ad/impl/AdServiceImpl$showColdStartSplash$coldStartSplashAdWrapper$4;->e:Lcom/vega/ui/accomponent/AcComponent;

    iget-object v0, v0, Lcom/vega/ui/accomponent/AcComponent;->c:Landroid/widget/FrameLayout;

    return-object v0
.end method
