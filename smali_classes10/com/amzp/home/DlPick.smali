.class public Lcom/amzp/home/DlPick;
.super Ljava/lang/Object;
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field private final act:Lcom/alightcreative/app/motion/activities/main/MainActivity;


# direct methods
.method public constructor <init>(Lcom/alightcreative/app/motion/activities/main/MainActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/amzp/home/DlPick;->act:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    return-void
.end method


# virtual methods
# [AMZP v64] Download popup option click:
#   0 = Import ZIP     -> com.nextmotion.zp picker -> squ.kp import
#   1 = Import link    -> paste dialog -> MainActivity.s official import
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 5

    :try_start_0
    if-nez p2, :link

    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/amzp/home/DlPick;->act:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    const-class v2, Lcom/nextmotion/zp;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto :done

    :link
    new-instance v0, Landroid/app/AlertDialog$Builder;

    iget-object v1, p0, Lcom/amzp/home/DlPick;->act:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v2, "Import Alight Motion link"

    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    new-instance v2, Landroid/widget/EditText;

    invoke-direct {v2, v1}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    const-string v3, "https://alight.link/..."

    invoke-virtual {v2, v3}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/widget/EditText;->setInputType(I)V

    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    const-string v3, "Import"

    new-instance v4, Lcom/amzp/home/DlLink;

    iget-object v1, p0, Lcom/amzp/home/DlPick;->act:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-direct {v4, v1, v2}, Lcom/amzp/home/DlLink;-><init>(Lcom/alightcreative/app/motion/activities/main/MainActivity;Landroid/widget/EditText;)V

    invoke-virtual {v0, v3, v4}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    const-string v3, "Cancel"

    const/4 v1, 0x0

    invoke-virtual {v0, v3, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubDialogs;->show(Landroid/app/AlertDialog$Builder;)Landroid/app/AlertDialog;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catch_0

    goto :done

    :catch_0
    nop

    :done
    return-void
.end method
