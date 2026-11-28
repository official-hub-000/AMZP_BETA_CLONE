.class public final synthetic LX/0s5;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/lemon/vega/ug/ui/ExternalDiversionConfirmActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/lemon/vega/ug/ui/ExternalDiversionConfirmActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0s5;->a:Lcom/lemon/vega/ug/ui/ExternalDiversionConfirmActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/0s5;->a:Lcom/lemon/vega/ug/ui/ExternalDiversionConfirmActivity;

    const-string v0, "close"

    invoke-virtual {v1, v0}, Lcom/lemon/vega/ug/ui/ExternalDiversionConfirmActivity;->f1(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    return-void
.end method
