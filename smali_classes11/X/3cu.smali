.class public final synthetic LX/3cu;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner;


# direct methods
.method public synthetic constructor <init>(Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3cu;->a:Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v1, p0, LX/3cu;->a:Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner;

    const-string v0, "retry"

    iput-object v0, v1, Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner;->B:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner;->f0()Lcom/vege/genai/aieffect/viewmodel/AiEffectViewModel;

    move-result-object v3

    iget-boolean v2, v1, Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner;->r:Z

    const/4 v1, 0x7

    const/4 v0, 0x0

    invoke-static {v3, v0, v2, v1}, Lcom/vege/genai/aieffect/viewmodel/AiEffectViewModel;->p6(Lcom/vege/genai/aieffect/viewmodel/AiEffectViewModel;IZI)V

    return-void
.end method
