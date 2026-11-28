.class public final Lcom/vega/business/ad/view/ColdStartSplashAdComponent$rootView$2;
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
        "Landroid/view/ViewGroup;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/business/ad/view/ColdStartSplashAdComponent;


# direct methods
.method public constructor <init>(Lcom/vega/business/ad/view/ColdStartSplashAdComponent;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/business/ad/view/ColdStartSplashAdComponent$rootView$2;->e:Lcom/vega/business/ad/view/ColdStartSplashAdComponent;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v1, p0, Lcom/vega/business/ad/view/ColdStartSplashAdComponent$rootView$2;->e:Lcom/vega/business/ad/view/ColdStartSplashAdComponent;

    invoke-virtual {v1}, Lcom/vega/business/ad/view/ColdStartSplashAdComponent;->getActivity()Lcom/vega/ui/accomponent/AcComponentActivity;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    iget-object v0, v1, Lcom/vega/business/ad/view/ColdStartSplashAdComponent;->a:Lcom/vega/adapi/data/ColdStartSplashAdWrapper;

    iget-object v0, v0, Lcom/vega/adapi/data/ColdStartSplashAdWrapper;->d:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    const v0, 0x7f0c0da0

    invoke-virtual {v3, v0, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method
