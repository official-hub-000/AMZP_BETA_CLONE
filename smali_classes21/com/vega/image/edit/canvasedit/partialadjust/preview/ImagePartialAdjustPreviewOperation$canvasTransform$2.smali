.class public final Lcom/vega/image/edit/canvasedit/partialadjust/preview/ImagePartialAdjustPreviewOperation$canvasTransform$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/canvasedit/partialadjust/preview/ImagePartialAdjustPreviewOperation;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/image/edit/canvasedit/partialadjust/component/IImagePartialAdjustCanvas;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/canvasedit/partialadjust/preview/ImagePartialAdjustPreviewOperation;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/canvasedit/partialadjust/preview/ImagePartialAdjustPreviewOperation;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/canvasedit/partialadjust/preview/ImagePartialAdjustPreviewOperation$canvasTransform$2;->e:Lcom/vega/image/edit/canvasedit/partialadjust/preview/ImagePartialAdjustPreviewOperation;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/image/edit/canvasedit/partialadjust/preview/ImagePartialAdjustPreviewOperation$canvasTransform$2;->e:Lcom/vega/image/edit/canvasedit/partialadjust/preview/ImagePartialAdjustPreviewOperation;

    iget-object v1, v0, Lcom/vega/image/edit/canvasedit/partialadjust/preview/ImagePartialAdjustPreviewOperation;->f:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/canvasedit/partialadjust/component/IImagePartialAdjustCanvas;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
