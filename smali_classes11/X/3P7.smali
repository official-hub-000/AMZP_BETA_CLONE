.class public final synthetic LX/3P7;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/web/WebShareDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/web/WebShareDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3P7;->a:Lcom/vega/web/WebShareDialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/3P7;->a:Lcom/vega/web/WebShareDialog;

    sget-object v0, Lcom/vega/shareapi/ShareType;->d:Lcom/vega/shareapi/ShareType;

    invoke-virtual {v1, v0}, Lcom/vega/web/WebShareDialog;->l(Lcom/vega/shareapi/ShareType;)V

    return-void
.end method
