.class public final synthetic Lcom/alightcreative/app/motion/activities/tmw;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:Lcom/alightcreative/app/motion/activities/EditActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/alightcreative/app/motion/activities/EditActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/tmw;->n:Lcom/alightcreative/app/motion/activities/EditActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/tmw;->n:Lcom/alightcreative/app/motion/activities/EditActivity;

    check-cast p1, Landroidx/activity/ComponentActivity;

    invoke-static {v0, p1}, Lcom/alightcreative/app/motion/activities/EditActivity;->cAB(Lcom/alightcreative/app/motion/activities/EditActivity;Landroidx/activity/ComponentActivity;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
