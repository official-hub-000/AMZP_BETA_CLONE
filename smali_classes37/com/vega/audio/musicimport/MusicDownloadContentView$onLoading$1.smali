.class public final Lcom/vega/audio/musicimport/MusicDownloadContentView$onLoading$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/musicimport/MusicDownloadContentView;->c()V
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
.field public final synthetic e:Lcom/vega/audio/musicimport/MusicDownloadContentView;


# direct methods
.method public constructor <init>(Lcom/vega/audio/musicimport/MusicDownloadContentView;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/musicimport/MusicDownloadContentView$onLoading$1;->e:Lcom/vega/audio/musicimport/MusicDownloadContentView;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/audio/musicimport/MusicDownloadContentView$onLoading$1;->e:Lcom/vega/audio/musicimport/MusicDownloadContentView;

    iget-object v1, v0, Lcom/vega/audio/musicimport/MusicDownloadContentView;->c:Lcom/vega/audio/musicimport/MusicDownloadPresenter;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/vega/audio/musicimport/MusicDownloadPresenter;->e:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v1, Lcom/vega/audio/musicimport/MusicDownloadPresenter;->e:Lkotlinx/coroutines/Job;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v0}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
