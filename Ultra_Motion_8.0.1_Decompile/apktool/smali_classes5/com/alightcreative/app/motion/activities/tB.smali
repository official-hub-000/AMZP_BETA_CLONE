.class public final synthetic Lcom/alightcreative/app/motion/activities/tB;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic J2:LUO6/w6;

.field public final synthetic O:Lkotlin/jvm/functions/Function1;

.field public final synthetic n:Lkotlin/jvm/functions/Function1;

.field public final synthetic t:Lcom/alightcreative/app/motion/activities/EditActivity;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/alightcreative/app/motion/activities/EditActivity;Lkotlin/jvm/functions/Function1;LUO6/w6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/tB;->n:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/tB;->t:Lcom/alightcreative/app/motion/activities/EditActivity;

    iput-object p3, p0, Lcom/alightcreative/app/motion/activities/tB;->O:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/alightcreative/app/motion/activities/tB;->J2:LUO6/w6;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/tB;->n:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/tB;->t:Lcom/alightcreative/app/motion/activities/EditActivity;

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/tB;->O:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lcom/alightcreative/app/motion/activities/tB;->J2:LUO6/w6;

    move-object v4, p1

    check-cast v4, Landroidx/activity/ComponentActivity;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-static/range {v0 .. v5}, Lcom/alightcreative/app/motion/activities/EditActivity;->lNy(Lkotlin/jvm/functions/Function1;Lcom/alightcreative/app/motion/activities/EditActivity;Lkotlin/jvm/functions/Function1;LUO6/w6;Landroidx/activity/ComponentActivity;Z)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
