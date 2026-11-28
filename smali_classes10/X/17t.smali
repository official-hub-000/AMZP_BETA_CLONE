.class public final synthetic LX/17t;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameMattingHelpDialog;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameMattingHelpDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/17t;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/17t;->b:Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameMattingHelpDialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/17t;->a:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/17t;->b:Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameMattingHelpDialog;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    return-void
.end method
