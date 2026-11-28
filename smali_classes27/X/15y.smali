.class public final synthetic LX/15y;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/ui/dialog/AdChangeScriptDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ui/dialog/AdChangeScriptDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/15y;->a:Lcom/vega/ui/dialog/AdChangeScriptDialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/15y;->a:Lcom/vega/ui/dialog/AdChangeScriptDialog;

    iget-object v0, v1, Lcom/vega/ui/dialog/AdChangeScriptDialog;->g:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    return-void
.end method
