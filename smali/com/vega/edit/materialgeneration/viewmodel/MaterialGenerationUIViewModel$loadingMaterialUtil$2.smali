.class public final Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel$loadingMaterialUtil$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$SceneType;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/edit/utils/LoadingMaterialUtil;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel$loadingMaterialUtil$2;->e:Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, Lcom/vega/edit/utils/LoadingMaterialUtil;

    iget-object v0, p0, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel$loadingMaterialUtil$2;->e:Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;

    iget-object v0, v0, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/edit/utils/LoadingMaterialUtil;-><init>(Lcom/vega/middlebridge/lyrasession/LyraSession;)V

    return-object v1
.end method
