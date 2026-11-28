.class public final synthetic LX/4d1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/feedx/comment/widget/CommentDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/feedx/comment/widget/CommentDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4d1;->a:Lcom/vega/feedx/comment/widget/CommentDialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/4d1;->a:Lcom/vega/feedx/comment/widget/CommentDialog;

    iget-object v1, v2, Lcom/vega/feedx/comment/widget/CommentDialog;->h:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v2}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    return-void
.end method
