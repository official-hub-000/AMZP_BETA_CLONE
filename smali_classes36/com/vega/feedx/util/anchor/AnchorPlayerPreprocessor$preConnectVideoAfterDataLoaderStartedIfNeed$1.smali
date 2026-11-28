.class public final Lcom/vega/feedx/util/anchor/AnchorPlayerPreprocessor$preConnectVideoAfterDataLoaderStartedIfNeed$1;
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
.field public final synthetic e:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Landroid/net/Uri;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/util/anchor/AnchorPlayerPreprocessor$preConnectVideoAfterDataLoaderStartedIfNeed$1;->e:Landroid/net/Uri;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/feedx/util/anchor/AnchorPlayerPreprocessor$preConnectVideoAfterDataLoaderStartedIfNeed$1;->e:Landroid/net/Uri;

    new-instance v0, LX/0mi;

    invoke-direct {v0, v1}, LX/0mi;-><init>(Landroid/net/Uri;)V

    invoke-virtual {v2, v0}, Lio/reactivex/Scheduler;->scheduleDirect(Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
