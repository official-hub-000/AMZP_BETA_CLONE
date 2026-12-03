.class public final synthetic LUO6/nKK;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:LUO6/qf;


# direct methods
.method public synthetic constructor <init>(LUO6/qf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LUO6/nKK;->n:LUO6/qf;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LUO6/nKK;->n:LUO6/qf;

    check-cast p1, Lcom/alightcreative/app/motion/activities/w6O;

    invoke-static {v0, p1}, LUO6/qf;->te(LUO6/qf;Lcom/alightcreative/app/motion/activities/w6O;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
