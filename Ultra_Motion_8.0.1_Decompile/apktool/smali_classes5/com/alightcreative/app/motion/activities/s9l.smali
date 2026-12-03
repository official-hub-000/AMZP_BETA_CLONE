.class public final synthetic Lcom/alightcreative/app/motion/activities/s9l;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic O:Lcom/alightcreative/app/motion/activities/zP$j;

.field public final synthetic n:Lcom/alightcreative/app/motion/activities/zP;

.field public final synthetic t:Lcom/alightcreative/app/motion/fonts/w6;


# direct methods
.method public synthetic constructor <init>(Lcom/alightcreative/app/motion/activities/zP;Lcom/alightcreative/app/motion/fonts/w6;Lcom/alightcreative/app/motion/activities/zP$j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/s9l;->n:Lcom/alightcreative/app/motion/activities/zP;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/s9l;->t:Lcom/alightcreative/app/motion/fonts/w6;

    iput-object p3, p0, Lcom/alightcreative/app/motion/activities/s9l;->O:Lcom/alightcreative/app/motion/activities/zP$j;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/s9l;->n:Lcom/alightcreative/app/motion/activities/zP;

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/s9l;->t:Lcom/alightcreative/app/motion/fonts/w6;

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/s9l;->O:Lcom/alightcreative/app/motion/activities/zP$j;

    invoke-static {v0, v1, v2, p1}, Lcom/alightcreative/app/motion/activities/zP$j;->az(Lcom/alightcreative/app/motion/activities/zP;Lcom/alightcreative/app/motion/fonts/w6;Lcom/alightcreative/app/motion/activities/zP$j;Landroid/view/View;)V

    return-void
.end method
