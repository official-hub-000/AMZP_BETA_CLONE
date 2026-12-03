.class public final synthetic Lcom/alightcreative/app/motion/activities/pm;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic J2:Ljava/lang/String;

.field public final synthetic O:Ljava/lang/String;

.field public final synthetic S:Z

.field public final synthetic Z:Lcom/alightcreative/app/motion/activities/VS;

.field public final synthetic g:I

.field public final synthetic n:Lcom/alightcreative/app/motion/activities/EditActivity;

.field public final synthetic o:I

.field public final synthetic r:J

.field public final synthetic t:Landroid/net/Uri;


# direct methods
.method public synthetic constructor <init>(Lcom/alightcreative/app/motion/activities/EditActivity;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;JILcom/alightcreative/app/motion/activities/VS;ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/pm;->n:Lcom/alightcreative/app/motion/activities/EditActivity;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/pm;->t:Landroid/net/Uri;

    iput-object p3, p0, Lcom/alightcreative/app/motion/activities/pm;->O:Ljava/lang/String;

    iput-object p4, p0, Lcom/alightcreative/app/motion/activities/pm;->J2:Ljava/lang/String;

    iput-wide p5, p0, Lcom/alightcreative/app/motion/activities/pm;->r:J

    iput p7, p0, Lcom/alightcreative/app/motion/activities/pm;->o:I

    iput-object p8, p0, Lcom/alightcreative/app/motion/activities/pm;->Z:Lcom/alightcreative/app/motion/activities/VS;

    iput-boolean p9, p0, Lcom/alightcreative/app/motion/activities/pm;->S:Z

    iput p10, p0, Lcom/alightcreative/app/motion/activities/pm;->g:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/pm;->n:Lcom/alightcreative/app/motion/activities/EditActivity;

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/pm;->t:Landroid/net/Uri;

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/pm;->O:Ljava/lang/String;

    iget-object v3, p0, Lcom/alightcreative/app/motion/activities/pm;->J2:Ljava/lang/String;

    iget-wide v4, p0, Lcom/alightcreative/app/motion/activities/pm;->r:J

    iget v6, p0, Lcom/alightcreative/app/motion/activities/pm;->o:I

    iget-object v7, p0, Lcom/alightcreative/app/motion/activities/pm;->Z:Lcom/alightcreative/app/motion/activities/VS;

    iget-boolean v8, p0, Lcom/alightcreative/app/motion/activities/pm;->S:Z

    iget v9, p0, Lcom/alightcreative/app/motion/activities/pm;->g:I

    move-object v10, p1

    check-cast v10, Lkotlin/Pair;

    invoke-static/range {v0 .. v10}, Lcom/alightcreative/app/motion/activities/VS;->J2(Lcom/alightcreative/app/motion/activities/EditActivity;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;JILcom/alightcreative/app/motion/activities/VS;ZILkotlin/Pair;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
