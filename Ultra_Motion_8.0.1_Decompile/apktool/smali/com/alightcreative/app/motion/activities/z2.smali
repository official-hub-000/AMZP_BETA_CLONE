.class public final synthetic Lcom/alightcreative/app/motion/activities/z2;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:Lkotlin/jvm/functions/Function2;

.field public final synthetic t:Lcom/alightcreative/app/motion/activities/EditActivity;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;Lcom/alightcreative/app/motion/activities/EditActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/z2;->n:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/z2;->t:Lcom/alightcreative/app/motion/activities/EditActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/z2;->n:Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/z2;->t:Lcom/alightcreative/app/motion/activities/EditActivity;

    check-cast p1, Landroidx/activity/ComponentActivity;

    invoke-static {v0, v1, p1}, Lcom/alightcreative/app/motion/activities/EditActivity;->DtL(Lkotlin/jvm/functions/Function2;Lcom/alightcreative/app/motion/activities/EditActivity;Landroidx/activity/ComponentActivity;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
