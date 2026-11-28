.class public final synthetic LX/3cr;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner;


# direct methods
.method public synthetic constructor <init>(Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3cr;->a:Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, LX/3cr;->a:Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner;

    check-cast p1, Ljava/util/List;

    nop

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "currentAiEffectTemplateObserver: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " currentSelectIndex: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner;->x:Lcom/vege/genai/aieffect/view/AIEffectPresetAdapter;

    if-nez v0, :cond_0

    const-string v0, "templateAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget v0, v0, Lcom/vege/genai/aieffect/view/AIEffectPresetAdapter;->p:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AIEffectPresetPanel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner;->i0(Ljava/util/List;)V

    return-void
.end method
