.class public final synthetic LX/13s;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/13s;->a:Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/13s;->a:Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->t:Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;->h:Lcom/vega/cutsameedit/biz/edit/text/gesture/TemplateTextGestureListener;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->b0()V

    :cond_0
    return-void
.end method
