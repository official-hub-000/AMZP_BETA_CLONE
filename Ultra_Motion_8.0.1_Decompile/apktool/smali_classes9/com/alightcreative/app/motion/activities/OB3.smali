.class public final synthetic Lcom/alightcreative/app/motion/activities/OB3;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:Landroidx/appcompat/app/AlertDialog;


# direct methods
.method public synthetic constructor <init>(Landroidx/appcompat/app/AlertDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/OB3;->n:Landroidx/appcompat/app/AlertDialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/OB3;->n:Landroidx/appcompat/app/AlertDialog;

    invoke-static {v0, p1}, Lcom/alightcreative/app/motion/activities/EditActivity;->t1J(Landroidx/appcompat/app/AlertDialog;Landroid/view/View;)V

    return-void
.end method
