.class public final Lcom/vega/business/ad/view/ColdStartSplashAdComponent$splashAdObserver$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/business/ad/view/ColdStartSplashAdComponent;-><init>(Lcom/vega/adapi/data/ColdStartSplashAdWrapper;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroidx/lifecycle/Observer<",
        "Lcom/vega/business/ad/model/SplashAdModel;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/business/ad/view/ColdStartSplashAdComponent;


# direct methods
.method public constructor <init>(Lcom/vega/business/ad/view/ColdStartSplashAdComponent;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/business/ad/view/ColdStartSplashAdComponent$splashAdObserver$2;->e:Lcom/vega/business/ad/view/ColdStartSplashAdComponent;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/vega/business/ad/view/ColdStartSplashAdComponent$splashAdObserver$2;->e:Lcom/vega/business/ad/view/ColdStartSplashAdComponent;

    new-instance v0, LX/4gJ;

    invoke-direct {v0, v1}, LX/4gJ;-><init>(Lcom/vega/business/ad/view/ColdStartSplashAdComponent;)V

    return-object v0
.end method
