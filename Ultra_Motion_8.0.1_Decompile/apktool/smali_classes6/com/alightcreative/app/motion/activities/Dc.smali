.class public final synthetic Lcom/alightcreative/app/motion/activities/Dc;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic O:Lcom/alightcreative/app/motion/activities/VCI$j;

.field public final synthetic n:Lcom/alightcreative/app/motion/activities/VCI;

.field public final synthetic t:Lcom/alightcreative/app/motion/activities/MEJ;


# direct methods
.method public synthetic constructor <init>(Lcom/alightcreative/app/motion/activities/VCI;Lcom/alightcreative/app/motion/activities/MEJ;Lcom/alightcreative/app/motion/activities/VCI$j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/Dc;->n:Lcom/alightcreative/app/motion/activities/VCI;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/Dc;->t:Lcom/alightcreative/app/motion/activities/MEJ;

    iput-object p3, p0, Lcom/alightcreative/app/motion/activities/Dc;->O:Lcom/alightcreative/app/motion/activities/VCI$j;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/Dc;->n:Lcom/alightcreative/app/motion/activities/VCI;

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/Dc;->t:Lcom/alightcreative/app/motion/activities/MEJ;

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/Dc;->O:Lcom/alightcreative/app/motion/activities/VCI$j;

    invoke-static {v0, v1, v2, p1}, Lcom/alightcreative/app/motion/activities/VCI$j;->nr(Lcom/alightcreative/app/motion/activities/VCI;Lcom/alightcreative/app/motion/activities/MEJ;Lcom/alightcreative/app/motion/activities/VCI$j;Landroid/view/View;)V

    return-void
.end method
