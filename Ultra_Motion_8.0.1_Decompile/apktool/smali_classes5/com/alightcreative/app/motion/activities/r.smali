.class public final synthetic Lcom/alightcreative/app/motion/activities/r;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic n:Landroid/content/DialogInterface;


# direct methods
.method public synthetic constructor <init>(Landroid/content/DialogInterface;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/r;->n:Landroid/content/DialogInterface;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/r;->n:Landroid/content/DialogInterface;

    invoke-static {v0, p1, p2}, Lcom/alightcreative/app/motion/activities/AboutActivity;->ul(Landroid/content/DialogInterface;Landroid/content/DialogInterface;I)V

    return-void
.end method
