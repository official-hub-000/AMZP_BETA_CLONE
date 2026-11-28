.class public final synthetic LX/1nb;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1nb;->a:Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/1nb;->a:Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskFragment;

    invoke-virtual {v0}, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskFragment;->Z3()Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel;->k6()V

    return-void
.end method
