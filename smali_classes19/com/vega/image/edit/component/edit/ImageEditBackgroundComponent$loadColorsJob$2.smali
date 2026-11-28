.class public final Lcom/vega/image/edit/component/edit/ImageEditBackgroundComponent$loadColorsJob$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/image/edit/component/edit/job/ImageChosenColorsJob;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/component/edit/ImageEditBackgroundComponent;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/component/edit/ImageEditBackgroundComponent;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/component/edit/ImageEditBackgroundComponent$loadColorsJob$2;->e:Lcom/vega/image/edit/component/edit/ImageEditBackgroundComponent;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, Lcom/vega/image/edit/component/edit/job/ImageChosenColorsJob;

    iget-object v0, p0, Lcom/vega/image/edit/component/edit/ImageEditBackgroundComponent$loadColorsJob$2;->e:Lcom/vega/image/edit/component/edit/ImageEditBackgroundComponent;

    iget-object v0, v0, Lcom/vega/image/edit/component/edit/ImageEditBackgroundComponent;->d:Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    invoke-direct {v1, v0}, Lcom/vega/image/edit/component/edit/job/ImageChosenColorsJob;-><init>(Landroidx/lifecycle/LifecycleCoroutineScopeImpl;)V

    return-object v1
.end method
