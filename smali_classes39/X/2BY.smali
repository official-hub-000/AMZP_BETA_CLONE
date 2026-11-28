.class public final synthetic LX/2BY;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/main/dialog/ResumeDesignDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/main/dialog/ResumeDesignDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2BY;->a:Lcom/vega/main/dialog/ResumeDesignDialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/2BY;->a:Lcom/vega/main/dialog/ResumeDesignDialog;

    sget-object v1, Lcom/vega/core/popmanager/popup/PopCenter;->a:Lcom/vega/core/popmanager/popup/PopCenter;

    iget-object v0, v2, Lcom/vega/ui/dialog/BaseDialog;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/popmanager/popup/PopCenter;->b(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/main/dialog/ResumeDesignDialog;->l:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    :cond_0
    sget-object v0, Lcom/vega/main/dialog/ResumeDesignDialog;->n:Lcom/vega/main/dialog/ResumeDesignDialog$Companion;

    iget-boolean v1, v2, Lcom/vega/main/dialog/ResumeDesignDialog;->m:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "restore"

    invoke-static {v0, v1}, Lcom/vega/main/dialog/ResumeDesignDialog$Companion;->a(Ljava/lang/String;Z)V

    return-void
.end method
