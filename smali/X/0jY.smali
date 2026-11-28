.class public final synthetic LX/0jY;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectAdjustViewOwner;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectAdjustViewOwner;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0jY;->a:Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectAdjustViewOwner;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/0jY;->a:Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectAdjustViewOwner;

    nop

    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectAdjustViewOwner;->f0()Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectViewModel;->n6()V

    invoke-virtual {v1}, Lcom/vega/edit/base/dock/PanelViewOwner;->G()V

    return-void
.end method
