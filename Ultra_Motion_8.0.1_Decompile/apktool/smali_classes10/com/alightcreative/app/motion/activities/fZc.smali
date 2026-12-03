.class public final synthetic Lcom/alightcreative/app/motion/activities/fZc;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic n:Landroidx/appcompat/app/AlertDialog;

.field public final synthetic t:Lcom/alightcreative/app/motion/activities/FontBrowserActivity;


# direct methods
.method public synthetic constructor <init>(Landroidx/appcompat/app/AlertDialog;Lcom/alightcreative/app/motion/activities/FontBrowserActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/fZc;->n:Landroidx/appcompat/app/AlertDialog;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/fZc;->t:Lcom/alightcreative/app/motion/activities/FontBrowserActivity;

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 2

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/fZc;->n:Landroidx/appcompat/app/AlertDialog;

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/fZc;->t:Lcom/alightcreative/app/motion/activities/FontBrowserActivity;

    invoke-static {v0, v1, p1}, Lcom/alightcreative/app/motion/activities/FontBrowserActivity;->pJg(Landroidx/appcompat/app/AlertDialog;Lcom/alightcreative/app/motion/activities/FontBrowserActivity;Landroid/content/DialogInterface;)V

    return-void
.end method
