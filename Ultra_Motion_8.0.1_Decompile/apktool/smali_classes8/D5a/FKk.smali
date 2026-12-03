.class public final synthetic LD5a/FKk;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic J2:Lcom/alightcreative/app/motion/activities/mediabrowser/n$j;

.field public final synthetic O:I

.field public final synthetic n:Lcom/alightcreative/app/motion/activities/mediabrowser/n;

.field public final synthetic t:Ltu/Z;


# direct methods
.method public synthetic constructor <init>(Lcom/alightcreative/app/motion/activities/mediabrowser/n;Ltu/Z;ILcom/alightcreative/app/motion/activities/mediabrowser/n$j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD5a/FKk;->n:Lcom/alightcreative/app/motion/activities/mediabrowser/n;

    iput-object p2, p0, LD5a/FKk;->t:Ltu/Z;

    iput p3, p0, LD5a/FKk;->O:I

    iput-object p4, p0, LD5a/FKk;->J2:Lcom/alightcreative/app/motion/activities/mediabrowser/n$j;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LD5a/FKk;->n:Lcom/alightcreative/app/motion/activities/mediabrowser/n;

    iget-object v1, p0, LD5a/FKk;->t:Ltu/Z;

    iget v2, p0, LD5a/FKk;->O:I

    iget-object v3, p0, LD5a/FKk;->J2:Lcom/alightcreative/app/motion/activities/mediabrowser/n$j;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/alightcreative/app/motion/activities/mediabrowser/n$j;->Uo(Lcom/alightcreative/app/motion/activities/mediabrowser/n;Ltu/Z;ILcom/alightcreative/app/motion/activities/mediabrowser/n$j;Landroid/view/View;)V

    return-void
.end method
