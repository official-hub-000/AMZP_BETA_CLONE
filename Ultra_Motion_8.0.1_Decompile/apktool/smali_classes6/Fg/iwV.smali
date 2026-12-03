.class public final synthetic LFg/iwV;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic n:Landroid/net/Uri;


# direct methods
.method public synthetic constructor <init>(Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LFg/iwV;->n:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    iget-object v0, p0, LFg/iwV;->n:Landroid/net/Uri;

    invoke-static {v0, p1}, LFg/afx$w6;->qie(Landroid/net/Uri;Landroid/content/DialogInterface;)V

    return-void
.end method
