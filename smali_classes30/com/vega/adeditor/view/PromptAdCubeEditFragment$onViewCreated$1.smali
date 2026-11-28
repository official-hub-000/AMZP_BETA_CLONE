.class public final Lcom/vega/adeditor/view/PromptAdCubeEditFragment$onViewCreated$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/view/PromptAdCubeEditFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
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
.field public final synthetic e:Lcom/vega/adeditor/view/PromptAdCubeEditFragment;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/view/PromptAdCubeEditFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/view/PromptAdCubeEditFragment$onViewCreated$1;->e:Lcom/vega/adeditor/view/PromptAdCubeEditFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/adeditor/view/PromptAdCubeEditFragment$onViewCreated$1;->e:Lcom/vega/adeditor/view/PromptAdCubeEditFragment;

    iget-object v0, v0, Lcom/vega/adeditor/view/PromptAdCubeEditFragment;->v:Lkotlin/jvm/functions/Function2;

    const-string v2, "click_highlight"

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/vega/adeditor/view/PromptAdCubeEditFragment$onViewCreated$1;->e:Lcom/vega/adeditor/view/PromptAdCubeEditFragment;

    invoke-virtual {v0, v2, v1}, Lcom/vega/adeditor/view/PromptAdCubeEditFragment;->r4(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
