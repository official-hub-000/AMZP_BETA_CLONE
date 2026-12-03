.class public final synthetic Lcom/alightcreative/app/motion/activities/SmR;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic E2:I

.field public final synthetic J2:Ljava/lang/String;

.field public final synthetic O:Ljava/lang/String;

.field public final synthetic S:I

.field public final synthetic Z:Z

.field public final synthetic g:I

.field public final synthetic n:Lcom/alightcreative/app/motion/activities/EditActivity;

.field public final synthetic o:Lcom/alightcreative/app/motion/activities/VS;

.field public final synthetic r:J

.field public final synthetic t:Landroid/net/Uri;


# direct methods
.method public synthetic constructor <init>(Lcom/alightcreative/app/motion/activities/EditActivity;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;JLcom/alightcreative/app/motion/activities/VS;ZIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/SmR;->n:Lcom/alightcreative/app/motion/activities/EditActivity;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/SmR;->t:Landroid/net/Uri;

    iput-object p3, p0, Lcom/alightcreative/app/motion/activities/SmR;->O:Ljava/lang/String;

    iput-object p4, p0, Lcom/alightcreative/app/motion/activities/SmR;->J2:Ljava/lang/String;

    iput-wide p5, p0, Lcom/alightcreative/app/motion/activities/SmR;->r:J

    iput-object p7, p0, Lcom/alightcreative/app/motion/activities/SmR;->o:Lcom/alightcreative/app/motion/activities/VS;

    iput-boolean p8, p0, Lcom/alightcreative/app/motion/activities/SmR;->Z:Z

    iput p9, p0, Lcom/alightcreative/app/motion/activities/SmR;->S:I

    iput p10, p0, Lcom/alightcreative/app/motion/activities/SmR;->g:I

    iput p11, p0, Lcom/alightcreative/app/motion/activities/SmR;->E2:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/SmR;->n:Lcom/alightcreative/app/motion/activities/EditActivity;

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/SmR;->t:Landroid/net/Uri;

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/SmR;->O:Ljava/lang/String;

    iget-object v3, p0, Lcom/alightcreative/app/motion/activities/SmR;->J2:Ljava/lang/String;

    iget-wide v4, p0, Lcom/alightcreative/app/motion/activities/SmR;->r:J

    iget-object v6, p0, Lcom/alightcreative/app/motion/activities/SmR;->o:Lcom/alightcreative/app/motion/activities/VS;

    iget-boolean v7, p0, Lcom/alightcreative/app/motion/activities/SmR;->Z:Z

    iget v8, p0, Lcom/alightcreative/app/motion/activities/SmR;->S:I

    iget v9, p0, Lcom/alightcreative/app/motion/activities/SmR;->g:I

    iget v10, p0, Lcom/alightcreative/app/motion/activities/SmR;->E2:I

    move-object v11, p1

    check-cast v11, Ltu/SPz;

    invoke-static/range {v0 .. v11}, Lcom/alightcreative/app/motion/activities/VS;->gh(Lcom/alightcreative/app/motion/activities/EditActivity;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;JLcom/alightcreative/app/motion/activities/VS;ZIIILtu/SPz;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
