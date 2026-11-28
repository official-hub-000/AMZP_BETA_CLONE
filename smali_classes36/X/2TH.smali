.class public final synthetic LX/2TH;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/share/third/impl/ins/dialog/InsAnchorDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/share/third/impl/ins/dialog/InsAnchorDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2TH;->a:Lcom/vega/share/third/impl/ins/dialog/InsAnchorDialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/2TH;->a:Lcom/vega/share/third/impl/ins/dialog/InsAnchorDialog;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/share/third/impl/ins/dialog/InsAnchorDialog;->l:Z

    invoke-virtual {v1}, Lcom/vega/share/third/impl/ins/dialog/InsAnchorDialog;->dismiss()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    throw v0
.end method
