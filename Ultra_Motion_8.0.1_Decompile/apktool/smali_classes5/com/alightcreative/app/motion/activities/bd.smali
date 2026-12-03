.class public final synthetic Lcom/alightcreative/app/motion/activities/bd;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:LIG/n;

.field public final synthetic t:Lcom/alightcreative/app/motion/activities/EditActivity;


# direct methods
.method public synthetic constructor <init>(LIG/n;Lcom/alightcreative/app/motion/activities/EditActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/bd;->n:LIG/n;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/bd;->t:Lcom/alightcreative/app/motion/activities/EditActivity;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/bd;->n:LIG/n;

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/bd;->t:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v0, v1}, Lcom/alightcreative/app/motion/activities/EditActivity$SPz;->J2(LIG/n;Lcom/alightcreative/app/motion/activities/EditActivity;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
