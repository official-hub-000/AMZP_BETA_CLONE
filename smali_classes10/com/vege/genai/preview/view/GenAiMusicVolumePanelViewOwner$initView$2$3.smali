.class public final Lcom/vege/genai/preview/view/GenAiMusicVolumePanelViewOwner$initView$2$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vege/genai/preview/view/GenAiMusicVolumePanelViewOwner;->U()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vege/genai/preview/view/GenAiMusicVolumePanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vege/genai/preview/view/GenAiMusicVolumePanelViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vege/genai/preview/view/GenAiMusicVolumePanelViewOwner$initView$2$3;->e:Lcom/vege/genai/preview/view/GenAiMusicVolumePanelViewOwner;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vege/genai/preview/view/GenAiMusicVolumePanelViewOwner$initView$2$3;->e:Lcom/vege/genai/preview/view/GenAiMusicVolumePanelViewOwner;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/vege/genai/preview/view/GenAiMusicVolumePanelViewOwner$initView$2$3;->e:Lcom/vege/genai/preview/view/GenAiMusicVolumePanelViewOwner;

    iget-object v0, v1, Lcom/vege/genai/preview/view/GenAiMusicVolumePanelViewOwner;->D:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1}, Lcom/vege/genai/preview/view/GenAiMusicVolumePanelViewOwner;->f0()Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;

    move-result-object v2

    int-to-float v1, v0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    invoke-virtual {v2, v1}, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;->p6(F)V

    :cond_0
    iget-object v0, p0, Lcom/vege/genai/preview/view/GenAiMusicVolumePanelViewOwner$initView$2$3;->e:Lcom/vege/genai/preview/view/GenAiMusicVolumePanelViewOwner;

    iget-object v0, v0, Lcom/vege/genai/preview/view/GenAiMusicVolumePanelViewOwner;->q:Lcom/vege/genai/preview/view/GenAiEditorInnerContext;

    invoke-interface {v0}, Lcom/vege/genai/preview/view/GenAiEditorInnerContext;->e()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
