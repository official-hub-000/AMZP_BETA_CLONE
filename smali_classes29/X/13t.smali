.class public final synthetic LX/13t;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/cutsameedit/biz/edit/text/view/EditTextControlInputView;

.field public final synthetic b:Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper;Lcom/vega/cutsameedit/biz/edit/text/view/EditTextControlInputView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/13t;->a:Lcom/vega/cutsameedit/biz/edit/text/view/EditTextControlInputView;

    iput-object p1, p0, LX/13t;->b:Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LX/13t;->a:Lcom/vega/cutsameedit/biz/edit/text/view/EditTextControlInputView;

    iget-object v0, p0, LX/13t;->b:Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper;

    new-instance v2, Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper$initTextInputView$3$1;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper;->b:Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;

    invoke-direct {v2, v0}, Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper$initTextInputView$3$1;-><init>(Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;)V

    const/4 v1, 0x0

    const/16 v0, 0xe

    invoke-static {v3, v2, v1, v0}, Lcom/vega/cutsameedit/biz/edit/text/view/EditTextControlInputView;->f(Lcom/vega/cutsameedit/biz/edit/text/view/EditTextControlInputView;Lkotlin/jvm/functions/Function1;ZI)V

    return-void
.end method
