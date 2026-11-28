.class public final Lcom/vega/ad/loader/fullscreen/FullScreenMultiAdLoader$destroy$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ad/loader/fullscreen/FullScreenMultiAdLoader;->destroy()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adapi/api/IAdLoaderLifeCycle;


# direct methods
.method public constructor <init>(Lcom/vega/adapi/api/IAdLoaderLifeCycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ad/loader/fullscreen/FullScreenMultiAdLoader$destroy$1$1;->e:Lcom/vega/adapi/api/IAdLoaderLifeCycle;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/vega/ad/loader/fullscreen/FullScreenMultiAdLoader$destroy$1$1;->e:Lcom/vega/adapi/api/IAdLoaderLifeCycle;

    invoke-interface {v0}, Lcom/vega/adapi/api/IAdLoaderLifeCycle;->onDestroy()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
