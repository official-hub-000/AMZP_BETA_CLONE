.class public final Lcom/vega/adeditor/view/PromptAdCubeEditFragment$initClickListener$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/ImageView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/view/PromptAdCubeEditFragment;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/view/PromptAdCubeEditFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/view/PromptAdCubeEditFragment$initClickListener$4;->e:Lcom/vega/adeditor/view/PromptAdCubeEditFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/vega/adeditor/view/PromptAdCubeEditFragment$initClickListener$4;->e:Lcom/vega/adeditor/view/PromptAdCubeEditFragment;

    invoke-virtual {v0}, Lcom/vega/ui/BaseFragment2;->hide()V

    iget-object v3, p0, Lcom/vega/adeditor/view/PromptAdCubeEditFragment$initClickListener$4;->e:Lcom/vega/adeditor/view/PromptAdCubeEditFragment;

    iget-boolean v0, v3, Lcom/vega/adeditor/view/PromptAdCubeEditFragment;->z:Z

    const-string v2, "close"

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v3, Lcom/vega/adeditor/view/PromptAdCubeEditFragment;->v:Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/vega/adeditor/view/PromptAdCubeEditFragment$initClickListener$4;->e:Lcom/vega/adeditor/view/PromptAdCubeEditFragment;

    invoke-virtual {v0, v2, v1}, Lcom/vega/adeditor/view/PromptAdCubeEditFragment;->r4(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
