.class public final synthetic LX/1Q3;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/lemon/safemode/ui/FeedbackResultDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/lemon/safemode/ui/FeedbackResultDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Q3;->a:Lcom/lemon/safemode/ui/FeedbackResultDialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/1Q3;->a:Lcom/lemon/safemode/ui/FeedbackResultDialog;

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    iget-object v1, v0, Lcom/lemon/safemode/ui/FeedbackResultDialog;->b:Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v0, Lcom/lemon/safemode/ui/FeedbackResultDialog;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
