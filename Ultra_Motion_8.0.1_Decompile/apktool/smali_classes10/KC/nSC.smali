.class public final synthetic LKC/nSC;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:Lkotlin/jvm/functions/Function2;

.field public final synthetic t:Lcom/alightcreative/app/motion/activities/main/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;Lcom/alightcreative/app/motion/activities/main/MainActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LKC/nSC;->n:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, LKC/nSC;->t:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LKC/nSC;->n:Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, LKC/nSC;->t:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    check-cast p1, Landroidx/activity/ComponentActivity;

    invoke-static {v0, v1, p1}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->pJg(Lkotlin/jvm/functions/Function2;Lcom/alightcreative/app/motion/activities/main/MainActivity;Landroidx/activity/ComponentActivity;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
