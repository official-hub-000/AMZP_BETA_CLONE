.class public final Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment$initEvent$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/TextView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;


# direct methods
.method public constructor <init>(Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment$initEvent$1;->e:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment$initEvent$1;->e:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;->Z3()V

    sget-object v1, Lcom/vega/audio/dubbing/AIDubbingUtil;->a:Lcom/vega/audio/dubbing/AIDubbingUtil;

    iget-object v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment$initEvent$1;->e:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;->c4()Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/audio/dubbing/AIDubbingUtil;->i(Lcom/vega/audio/dubbing/model/AIDubbingViewModel;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, Lcom/vega/audio/dubbing/statistics/AIDubbingReporter;->a:Lcom/vega/audio/dubbing/statistics/AIDubbingReporter;

    sget-object v0, Lcom/vega/audio/dubbing/statistics/AIDubbingReporter$PageAction;->m:Lcom/vega/audio/dubbing/statistics/AIDubbingReporter$PageAction;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/audio/dubbing/statistics/AIDubbingReporter;->b(Lcom/vega/audio/dubbing/statistics/AIDubbingReporter$PageAction;)V

    :goto_0
    iget-object v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment$initEvent$1;->e:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;->d4()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment$initEvent$1;->e:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;

    iget-object v1, v0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;->s:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;->c(Z)V

    goto :goto_1

    :cond_2
    sget-object v1, Lcom/vega/audio/dubbing/statistics/AIDubbingReporter;->a:Lcom/vega/audio/dubbing/statistics/AIDubbingReporter;

    sget-object v0, Lcom/vega/audio/dubbing/statistics/AIDubbingReporter$PageAction;->d:Lcom/vega/audio/dubbing/statistics/AIDubbingReporter$PageAction;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/audio/dubbing/statistics/AIDubbingReporter;->b(Lcom/vega/audio/dubbing/statistics/AIDubbingReporter$PageAction;)V

    goto :goto_0
.end method
