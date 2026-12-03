.class public final synthetic Lcom/alightcreative/app/motion/activities/main/o;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:Z

.field public final synthetic t:Lcom/alightcreative/app/motion/activities/main/MainActivity;


# direct methods
.method public synthetic constructor <init>(ZLcom/alightcreative/app/motion/activities/main/MainActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/alightcreative/app/motion/activities/main/o;->n:Z

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/main/o;->t:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-boolean v0, p0, Lcom/alightcreative/app/motion/activities/main/o;->n:Z

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/main/o;->t:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-static {v0, v1}, Lcom/alightcreative/app/motion/activities/main/MainActivity$w6;->xMQ(ZLcom/alightcreative/app/motion/activities/main/MainActivity;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
