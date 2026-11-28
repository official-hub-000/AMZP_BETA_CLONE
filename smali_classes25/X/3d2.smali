.class public final synthetic LX/3d2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vege/genai/aieffect/view/AIEffectPresetAdapter;

.field public final synthetic b:I

.field public final synthetic c:Lcom/vege/genai/aieffect/data/GenAIEffectTemplateItem;


# direct methods
.method public synthetic constructor <init>(Lcom/vege/genai/aieffect/view/AIEffectPresetAdapter;ILcom/vege/genai/aieffect/data/GenAIEffectTemplateItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3d2;->a:Lcom/vege/genai/aieffect/view/AIEffectPresetAdapter;

    iput p2, p0, LX/3d2;->b:I

    iput-object p3, p0, LX/3d2;->c:Lcom/vege/genai/aieffect/data/GenAIEffectTemplateItem;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v1, p0, LX/3d2;->a:Lcom/vege/genai/aieffect/view/AIEffectPresetAdapter;

    iget v0, p0, LX/3d2;->b:I

    iget-object v2, p0, LX/3d2;->c:Lcom/vege/genai/aieffect/data/GenAIEffectTemplateItem;

    nop

    iget-object v1, v1, Lcom/vege/genai/aieffect/view/AIEffectPresetAdapter;->o:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
