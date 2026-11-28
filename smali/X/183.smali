.class public final synthetic LX/183;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic a:Lcom/vega/libcutsame/view/EnterFromShootTemplateSaveDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libcutsame/view/EnterFromShootTemplateSaveDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/183;->a:Lcom/vega/libcutsame/view/EnterFromShootTemplateSaveDialog;

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 2

    iget-object v1, p0, LX/183;->a:Lcom/vega/libcutsame/view/EnterFromShootTemplateSaveDialog;

    const-string v0, "close_popup"

    invoke-virtual {v1, v0}, Lcom/vega/libcutsame/view/EnterFromShootTemplateSaveDialog;->j(Ljava/lang/String;)V

    return-void
.end method
