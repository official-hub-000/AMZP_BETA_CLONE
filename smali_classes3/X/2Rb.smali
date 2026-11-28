.class public final synthetic LX/2Rb;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/feedx/comment/ui/widget/CommentInputView;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/feedx/comment/ui/widget/CommentInputView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2Rb;->a:Lcom/vega/feedx/comment/ui/widget/CommentInputView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LX/2Rb;->a:Lcom/vega/feedx/comment/ui/widget/CommentInputView;

    sget-object v0, Lcom/vega/infrastructure/util/FastDoubleClickUtil;->a:Lcom/vega/infrastructure/util/FastDoubleClickUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x5dc

    invoke-static {v0, v1}, Lcom/vega/infrastructure/util/FastDoubleClickUtil;->a(J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, v3, Lcom/vega/feedx/comment/ui/widget/CommentInputView;->a:Landroidx/appcompat/widget/AppCompatEditText;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/feedx/comment/ui/widget/CommentInputViewKt;->a(Landroidx/appcompat/widget/AppCompatEditText;)Ljava/lang/String;

    move-result-object v2

    :goto_1
    iget-object v1, v3, Lcom/vega/feedx/comment/ui/widget/CommentInputView;->h:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_0

    iget-boolean v0, v3, Lcom/vega/feedx/comment/ui/widget/CommentInputView;->m:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    const-string v2, ""

    goto :goto_1
.end method
