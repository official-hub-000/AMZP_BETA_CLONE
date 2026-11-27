.class public final synthetic Lcom/alightcreative/app/motion/activities/Al;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic cD:Lcom/alightcreative/app/motion/activities/EditActivity;

.field public final synthetic j:LQdR/d;


# direct methods
.method public synthetic constructor <init>(LQdR/d;Lcom/alightcreative/app/motion/activities/EditActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/Al;->j:LQdR/d;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/Al;->cD:Lcom/alightcreative/app/motion/activities/EditActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/Al;->j:LQdR/d;

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/Al;->cD:Lcom/alightcreative/app/motion/activities/EditActivity;

    check-cast p1, LGuB/WHS;

    invoke-static {v0, v1, p1}, Lcom/alightcreative/app/motion/activities/EditActivity$soy;->hUw(LQdR/d;Lcom/alightcreative/app/motion/activities/EditActivity;LGuB/WHS;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
