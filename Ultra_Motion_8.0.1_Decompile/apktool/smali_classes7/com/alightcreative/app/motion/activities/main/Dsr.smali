.class public final synthetic Lcom/alightcreative/app/motion/activities/main/Dsr;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:Lcom/alightcreative/app/motion/activities/main/MainActivity;

.field public final synthetic t:LM/CN3;


# direct methods
.method public synthetic constructor <init>(Lcom/alightcreative/app/motion/activities/main/MainActivity;LM/CN3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/main/Dsr;->n:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/main/Dsr;->t:LM/CN3;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/main/Dsr;->n:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/main/Dsr;->t:LM/CN3;

    check-cast p1, Landroidx/activity/ComponentActivity;

    invoke-static {v0, v1, p1}, Lcom/alightcreative/app/motion/activities/main/MainActivity$w6;->nr(Lcom/alightcreative/app/motion/activities/main/MainActivity;LM/CN3;Landroidx/activity/ComponentActivity;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
