.class public final synthetic LX/2Bb;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/widget/ResumeDesignDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/widget/ResumeDesignDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2Bb;->a:Lcom/vega/edit/widget/ResumeDesignDialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/2Bb;->a:Lcom/vega/edit/widget/ResumeDesignDialog;

    iget-object v0, v1, Lcom/vega/edit/widget/ResumeDesignDialog;->l:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    :cond_0
    const-string v0, "restore"

    invoke-virtual {v1, v0}, Lcom/vega/edit/widget/ResumeDesignDialog;->m(Ljava/lang/String;)V

    return-void
.end method
