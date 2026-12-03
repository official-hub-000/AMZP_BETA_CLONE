.class public final synthetic Lcom/alightcreative/app/motion/activities/Ln;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:Lcom/alightcreative/app/motion/activities/AboutActivity;

.field public final synthetic t:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/alightcreative/app/motion/activities/AboutActivity;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/Ln;->n:Lcom/alightcreative/app/motion/activities/AboutActivity;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/Ln;->t:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/Ln;->n:Lcom/alightcreative/app/motion/activities/AboutActivity;

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/Ln;->t:Ljava/lang/String;

    invoke-static {v0, v1, p1}, Lcom/alightcreative/app/motion/activities/AboutActivity$w6;->xMQ(Lcom/alightcreative/app/motion/activities/AboutActivity;Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method
