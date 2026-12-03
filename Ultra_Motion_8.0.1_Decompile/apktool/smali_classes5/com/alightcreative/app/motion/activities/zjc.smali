.class public final synthetic Lcom/alightcreative/app/motion/activities/zjc;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic O:Ljava/io/File;

.field public final synthetic n:Lcom/alightcreative/app/motion/activities/zP;

.field public final synthetic t:Lcom/alightcreative/app/motion/fonts/w6;


# direct methods
.method public synthetic constructor <init>(Lcom/alightcreative/app/motion/activities/zP;Lcom/alightcreative/app/motion/fonts/w6;Ljava/io/File;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/zjc;->n:Lcom/alightcreative/app/motion/activities/zP;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/zjc;->t:Lcom/alightcreative/app/motion/fonts/w6;

    iput-object p3, p0, Lcom/alightcreative/app/motion/activities/zjc;->O:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/zjc;->n:Lcom/alightcreative/app/motion/activities/zP;

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/zjc;->t:Lcom/alightcreative/app/motion/fonts/w6;

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/zjc;->O:Ljava/io/File;

    invoke-static {v0, v1, v2, p1, p2}, Lcom/alightcreative/app/motion/activities/zP$j;->ty(Lcom/alightcreative/app/motion/activities/zP;Lcom/alightcreative/app/motion/fonts/w6;Ljava/io/File;Landroid/content/DialogInterface;I)V

    return-void
.end method
