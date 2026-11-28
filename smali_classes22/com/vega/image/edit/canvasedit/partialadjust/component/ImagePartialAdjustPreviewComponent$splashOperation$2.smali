.class public final Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustPreviewComponent$splashOperation$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustPreviewComponent;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/image/edit/canvasedit/partialadjust/preview/ImagePartialAdjustSplashPreviewOperation;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/infrastructure/vm/ViewModelActivity;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustPreviewComponent$splashOperation$2;->e:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, Lcom/vega/image/edit/canvasedit/partialadjust/preview/ImagePartialAdjustSplashPreviewOperation;

    iget-object v0, p0, Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustPreviewComponent$splashOperation$2;->e:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v1, v0}, Lcom/vega/image/edit/canvasedit/partialadjust/preview/ImagePartialAdjustSplashPreviewOperation;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    return-object v1
.end method
