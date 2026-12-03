.class public final synthetic LKC/CM;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic O:Lkotlin/jvm/functions/Function1;

.field public final synthetic n:Lkotlin/jvm/functions/Function1;

.field public final synthetic t:Lcom/alightcreative/app/motion/activities/main/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/alightcreative/app/motion/activities/main/MainActivity;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LKC/CM;->n:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LKC/CM;->t:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    iput-object p3, p0, LKC/CM;->O:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LKC/CM;->n:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LKC/CM;->t:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    iget-object v2, p0, LKC/CM;->O:Lkotlin/jvm/functions/Function1;

    check-cast p1, Landroidx/activity/ComponentActivity;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-static {v0, v1, v2, p1, p2}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->j(Lkotlin/jvm/functions/Function1;Lcom/alightcreative/app/motion/activities/main/MainActivity;Lkotlin/jvm/functions/Function1;Landroidx/activity/ComponentActivity;Z)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
