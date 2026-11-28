.class public final synthetic LX/3pI;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/modeldressup/picturedressing/aimodel/AIModelProgressDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/modeldressup/picturedressing/aimodel/AIModelProgressDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3pI;->a:Lcom/vega/modeldressup/picturedressing/aimodel/AIModelProgressDialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/3pI;->a:Lcom/vega/modeldressup/picturedressing/aimodel/AIModelProgressDialog;

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    const/4 v0, 0x0

    throw v0
.end method
