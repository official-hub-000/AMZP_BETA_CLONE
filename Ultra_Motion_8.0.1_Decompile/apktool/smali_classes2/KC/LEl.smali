.class public final synthetic LKC/LEl;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:LSJ0/MKd;

.field public final synthetic t:Lcom/alightcreative/app/motion/activities/main/MainActivity;


# direct methods
.method public synthetic constructor <init>(LSJ0/MKd;Lcom/alightcreative/app/motion/activities/main/MainActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LKC/LEl;->n:LSJ0/MKd;

    iput-object p2, p0, LKC/LEl;->t:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LKC/LEl;->n:LSJ0/MKd;

    iget-object v1, p0, LKC/LEl;->t:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-static {v0, v1, p1}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->VwL(LSJ0/MKd;Lcom/alightcreative/app/motion/activities/main/MainActivity;Landroid/view/View;)V

    return-void
.end method
