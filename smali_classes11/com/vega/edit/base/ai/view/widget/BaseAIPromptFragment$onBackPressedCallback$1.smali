.class public final Lcom/vega/edit/base/ai/view/widget/BaseAIPromptFragment$onBackPressedCallback$1;
.super Landroidx/activity/OnBackPressedCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/ai/view/widget/BaseAIPromptFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lcom/vega/edit/base/ai/view/widget/BaseAIPromptFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/ai/view/widget/BaseAIPromptFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/ai/view/widget/BaseAIPromptFragment$onBackPressedCallback$1;->d:Lcom/vega/edit/base/ai/view/widget/BaseAIPromptFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Landroidx/activity/OnBackPressedCallback;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/base/ai/view/widget/BaseAIPromptFragment$onBackPressedCallback$1;->d:Lcom/vega/edit/base/ai/view/widget/BaseAIPromptFragment;

    const-string v0, "onBackPressed"

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/ai/view/widget/BaseAIPromptFragment;->c4(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/widget/BaseAIPromptFragment$onBackPressedCallback$1;->d:Lcom/vega/edit/base/ai/view/widget/BaseAIPromptFragment;

    invoke-virtual {v0}, Lcom/vega/edit/base/ai/view/widget/BaseAIPromptFragment;->d4()V

    return-void
.end method
