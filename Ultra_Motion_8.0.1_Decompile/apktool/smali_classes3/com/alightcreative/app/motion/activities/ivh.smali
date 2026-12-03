.class public final synthetic Lcom/alightcreative/app/motion/activities/ivh;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic J2:Lcom/alightcreative/app/motion/fonts/w6;

.field public final synthetic O:Lcom/alightcreative/app/motion/activities/zP;

.field public final synthetic n:Lcom/alightcreative/app/motion/activities/zP$j;

.field public final synthetic r:Ljava/io/File;

.field public final synthetic t:LgP/j;


# direct methods
.method public synthetic constructor <init>(Lcom/alightcreative/app/motion/activities/zP$j;LgP/j;Lcom/alightcreative/app/motion/activities/zP;Lcom/alightcreative/app/motion/fonts/w6;Ljava/io/File;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/ivh;->n:Lcom/alightcreative/app/motion/activities/zP$j;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/ivh;->t:LgP/j;

    iput-object p3, p0, Lcom/alightcreative/app/motion/activities/ivh;->O:Lcom/alightcreative/app/motion/activities/zP;

    iput-object p4, p0, Lcom/alightcreative/app/motion/activities/ivh;->J2:Lcom/alightcreative/app/motion/fonts/w6;

    iput-object p5, p0, Lcom/alightcreative/app/motion/activities/ivh;->r:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 7

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/ivh;->n:Lcom/alightcreative/app/motion/activities/zP$j;

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/ivh;->t:LgP/j;

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/ivh;->O:Lcom/alightcreative/app/motion/activities/zP;

    iget-object v3, p0, Lcom/alightcreative/app/motion/activities/ivh;->J2:Lcom/alightcreative/app/motion/fonts/w6;

    iget-object v4, p0, Lcom/alightcreative/app/motion/activities/ivh;->r:Ljava/io/File;

    move-object v5, p1

    move v6, p2

    invoke-static/range {v0 .. v6}, Lcom/alightcreative/app/motion/activities/zP$j;->Uo(Lcom/alightcreative/app/motion/activities/zP$j;LgP/j;Lcom/alightcreative/app/motion/activities/zP;Lcom/alightcreative/app/motion/fonts/w6;Ljava/io/File;Landroid/content/DialogInterface;I)V

    return-void
.end method
