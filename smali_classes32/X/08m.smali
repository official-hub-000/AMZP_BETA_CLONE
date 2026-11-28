.class public final synthetic LX/08m;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/feedback/FeedbackTagActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/feedback/FeedbackTagActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/08m;->a:Lcom/vega/feedback/FeedbackTagActivity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/08m;->a:Lcom/vega/feedback/FeedbackTagActivity;

    iget-object v0, v0, Lcom/vega/feedback/FeedbackTagActivity;->v:Lcom/vega/ui/LoadingDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    :cond_0
    return-void
.end method
