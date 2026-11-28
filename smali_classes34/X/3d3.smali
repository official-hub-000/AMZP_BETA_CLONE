.class public final synthetic LX/3d3;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vege/genai/aieffect/view/AIEffectPresetAdapter;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/vege/genai/aieffect/view/AIEffectPresetAdapter;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3d3;->a:Lcom/vege/genai/aieffect/view/AIEffectPresetAdapter;

    iput p2, p0, LX/3d3;->b:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/3d3;->a:Lcom/vege/genai/aieffect/view/AIEffectPresetAdapter;

    iget v0, p0, LX/3d3;->b:I

    nop

    iget-object v1, v1, Lcom/vege/genai/aieffect/view/AIEffectPresetAdapter;->k:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
