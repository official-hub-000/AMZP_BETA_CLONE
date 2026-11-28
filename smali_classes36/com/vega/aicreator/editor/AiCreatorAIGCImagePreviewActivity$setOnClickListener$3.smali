.class public final Lcom/vega/aicreator/editor/AiCreatorAIGCImagePreviewActivity$setOnClickListener$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/Button;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/aicreator/editor/AiCreatorAIGCImagePreviewActivity;


# direct methods
.method public constructor <init>(Lcom/vega/aicreator/editor/AiCreatorAIGCImagePreviewActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/aicreator/editor/AiCreatorAIGCImagePreviewActivity$setOnClickListener$3;->e:Lcom/vega/aicreator/editor/AiCreatorAIGCImagePreviewActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/aicreator/editor/AiCreatorAIGCImagePreviewActivity$setOnClickListener$3;->e:Lcom/vega/aicreator/editor/AiCreatorAIGCImagePreviewActivity;

    invoke-virtual {v0}, Lcom/vega/aicreator/editor/AiCreatorAIGCImagePreviewActivity;->v1()Landroid/content/Intent;

    move-result-object v2

    const-string v1, "key_aigc_preview_selected_button_type"

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-object v1, p0, Lcom/vega/aicreator/editor/AiCreatorAIGCImagePreviewActivity$setOnClickListener$3;->e:Lcom/vega/aicreator/editor/AiCreatorAIGCImagePreviewActivity;

    const/4 v0, -0x1

    invoke-virtual {v1, v0, v2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    iget-object v0, p0, Lcom/vega/aicreator/editor/AiCreatorAIGCImagePreviewActivity$setOnClickListener$3;->e:Lcom/vega/aicreator/editor/AiCreatorAIGCImagePreviewActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
