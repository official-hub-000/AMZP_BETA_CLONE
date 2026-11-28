.class public final synthetic LX/14L;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/cutsameedit/biz/edit/text/view/EditTextControlInputView;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/cutsameedit/biz/edit/text/view/EditTextControlInputView;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/14L;->a:Lcom/vega/cutsameedit/biz/edit/text/view/EditTextControlInputView;

    iput-object p2, p0, LX/14L;->b:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LX/14L;->a:Lcom/vega/cutsameedit/biz/edit/text/view/EditTextControlInputView;

    iget-object v2, p0, LX/14L;->b:Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/text/view/EditTextControlInputView;->j:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
