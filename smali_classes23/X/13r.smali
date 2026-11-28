.class public final synthetic LX/13r;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/cutsameedit/biz/edit/text/TemplateTextFeatureResponse;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/cutsameedit/biz/edit/text/TemplateTextFeatureResponse;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/13r;->a:Lcom/vega/cutsameedit/biz/edit/text/TemplateTextFeatureResponse;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    iget-object v0, p0, LX/13r;->a:Lcom/vega/cutsameedit/biz/edit/text/TemplateTextFeatureResponse;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextFeatureResponse;->c:Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->t:Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;->h:Lcom/vega/cutsameedit/biz/edit/text/gesture/TemplateTextGestureListener;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->V(Ljava/lang/Boolean;)V

    :cond_0
    return-void
.end method
