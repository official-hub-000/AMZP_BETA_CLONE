.class public final synthetic Lcom/alightcreative/app/motion/activities/f;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic J2:Lkotlin/jvm/functions/Function1;

.field public final synthetic O:LUO6/w6;

.field public final synthetic n:Lkotlin/jvm/functions/Function1;

.field public final synthetic r:Z

.field public final synthetic t:Lcom/alightcreative/app/motion/activities/EditActivity;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/alightcreative/app/motion/activities/EditActivity;LUO6/w6;Lkotlin/jvm/functions/Function1;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/f;->n:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/f;->t:Lcom/alightcreative/app/motion/activities/EditActivity;

    iput-object p3, p0, Lcom/alightcreative/app/motion/activities/f;->O:LUO6/w6;

    iput-object p4, p0, Lcom/alightcreative/app/motion/activities/f;->J2:Lkotlin/jvm/functions/Function1;

    iput-boolean p5, p0, Lcom/alightcreative/app/motion/activities/f;->r:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/f;->n:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/f;->t:Lcom/alightcreative/app/motion/activities/EditActivity;

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/f;->O:LUO6/w6;

    iget-object v3, p0, Lcom/alightcreative/app/motion/activities/f;->J2:Lkotlin/jvm/functions/Function1;

    iget-boolean v4, p0, Lcom/alightcreative/app/motion/activities/f;->r:Z

    move-object v5, p1

    check-cast v5, Landroidx/activity/ComponentActivity;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-static/range {v0 .. v6}, Lcom/alightcreative/app/motion/activities/EditActivity;->K(Lkotlin/jvm/functions/Function1;Lcom/alightcreative/app/motion/activities/EditActivity;LUO6/w6;Lkotlin/jvm/functions/Function1;ZLandroidx/activity/ComponentActivity;Z)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
