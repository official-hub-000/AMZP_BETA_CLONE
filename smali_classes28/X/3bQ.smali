.class public final synthetic LX/3bQ;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/web/WebBaseActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/web/WebBaseActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3bQ;->a:Lcom/vega/web/WebBaseActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/3bQ;->a:Lcom/vega/web/WebBaseActivity;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {v1}, Lcom/vega/web/WebBaseActivity;->finish()V

    return-void
.end method
