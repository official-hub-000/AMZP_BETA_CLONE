.class public final synthetic LX/0rz;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/share/third/SharePanelDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/share/third/SharePanelDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0rz;->a:Lcom/vega/share/third/SharePanelDialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/0rz;->a:Lcom/vega/share/third/SharePanelDialog;

    const-string v0, "cancel"

    iput-object v0, v1, Lcom/vega/share/third/SharePanelDialog;->v:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/vega/share/third/SharePanelDialog;->dismiss()V

    return-void
.end method
