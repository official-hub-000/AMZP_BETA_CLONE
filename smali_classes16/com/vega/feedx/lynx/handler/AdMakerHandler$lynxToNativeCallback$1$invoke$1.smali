.class public final Lcom/vega/feedx/lynx/handler/AdMakerHandler$lynxToNativeCallback$1$invoke$1;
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
.field public final synthetic e:Lcom/vega/feedx/lynx/handler/AdMakerHandler;

.field public final synthetic f:Landroidx/fragment/app/FragmentActivity;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/lynx/handler/AdMakerHandler;Landroidx/fragment/app/FragmentActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/lynx/handler/AdMakerHandler$lynxToNativeCallback$1$invoke$1;->e:Lcom/vega/feedx/lynx/handler/AdMakerHandler;

    iput-object p2, p0, Lcom/vega/feedx/lynx/handler/AdMakerHandler$lynxToNativeCallback$1$invoke$1;->f:Landroidx/fragment/app/FragmentActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/feedx/lynx/handler/AdMakerHandler$lynxToNativeCallback$1$invoke$1;->e:Lcom/vega/feedx/lynx/handler/AdMakerHandler;

    iget-object v1, v0, Lcom/vega/feedx/lynx/handler/AdMakerHandler;->e:Lcom/service/AdMakerApi;

    iget-object v0, p0, Lcom/vega/feedx/lynx/handler/AdMakerHandler$lynxToNativeCallback$1$invoke$1;->f:Landroidx/fragment/app/FragmentActivity;

    invoke-interface {v1, v0}, Lcom/service/AdMakerApi;->j(Landroidx/fragment/app/FragmentActivity;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
