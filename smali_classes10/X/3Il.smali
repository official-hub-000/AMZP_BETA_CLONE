.class public final synthetic LX/3Il;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/base/aitranslation/view/AITranslationSpinnerView;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/base/aitranslation/view/AITranslationSpinnerView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Il;->a:Lcom/vega/edit/base/aitranslation/view/AITranslationSpinnerView;

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 2

    iget-object v1, p0, LX/3Il;->a:Lcom/vega/edit/base/aitranslation/view/AITranslationSpinnerView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/aitranslation/view/AITranslationSpinnerView;->setPopupWindowShow(Z)V

    return-void
.end method
