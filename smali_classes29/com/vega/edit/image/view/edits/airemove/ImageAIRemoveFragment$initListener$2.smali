.class public final Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment$initListener$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment$initListener$2$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/inpainting/bean/InPaintingErasePageState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment$initListener$2;->e:Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/vega/edit/inpainting/bean/InPaintingErasePageState;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v3, :cond_1

    const/4 v0, 0x2

    if-eq v3, v0, :cond_0

    const/4 v0, 0x3

    if-eq v3, v0, :cond_1

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment$initListener$2;->e:Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;

    invoke-virtual {v0, v1, v2}, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;->t4(IZ)V

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment$initListener$2;->e:Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;

    invoke-virtual {v0}, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;->r4()Lcom/vega/edit/inpainting/viewmodel/MainVideoInPaintingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->n7()V

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/vega/edit/inpainting/bean/InPaintingErasePageState;->d:Lcom/vega/edit/inpainting/bean/InPaintingErasePageState;

    if-ne p1, v0, :cond_2

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment$initListener$2;->e:Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;

    iget-boolean v0, v0, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;->M:Z

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment$initListener$2;->e:Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;

    invoke-virtual {v0}, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;->n4()V

    goto :goto_0
.end method
