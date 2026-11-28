.class public final Lcom/vega/edit/base/ai/view/ttv/AIPromptGenModePanelV3$initView$2$1$invoke$$inlined$postDelayed$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/edit/base/ai/view/ttv/AIPromptGenModePanelV3;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/ai/view/ttv/AIPromptGenModePanelV3;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/base/ai/view/ttv/AIPromptGenModePanelV3$initView$2$1$invoke$$inlined$postDelayed$1;->a:Lcom/vega/edit/base/ai/view/ttv/AIPromptGenModePanelV3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/ttv/AIPromptGenModePanelV3$initView$2$1$invoke$$inlined$postDelayed$1;->a:Lcom/vega/edit/base/ai/view/ttv/AIPromptGenModePanelV3;

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    return-void
.end method
