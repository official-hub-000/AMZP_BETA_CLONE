.class public final synthetic Lcom/alightcreative/app/motion/activities/AA;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic O:Lcom/alightcreative/app/motion/activities/VS;

.field public final synthetic n:Lcom/alightcreative/app/motion/activities/EditActivity;

.field public final synthetic t:Landroid/net/Uri;


# direct methods
.method public synthetic constructor <init>(Lcom/alightcreative/app/motion/activities/EditActivity;Landroid/net/Uri;Lcom/alightcreative/app/motion/activities/VS;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/AA;->n:Lcom/alightcreative/app/motion/activities/EditActivity;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/AA;->t:Landroid/net/Uri;

    iput-object p3, p0, Lcom/alightcreative/app/motion/activities/AA;->O:Lcom/alightcreative/app/motion/activities/VS;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/AA;->n:Lcom/alightcreative/app/motion/activities/EditActivity;

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/AA;->t:Landroid/net/Uri;

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/AA;->O:Lcom/alightcreative/app/motion/activities/VS;

    check-cast p1, Ltu/SPz;

    invoke-static {v0, v1, v2, p1}, Lcom/alightcreative/app/motion/activities/VS;->mUb(Lcom/alightcreative/app/motion/activities/EditActivity;Landroid/net/Uri;Lcom/alightcreative/app/motion/activities/VS;Ltu/SPz;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
