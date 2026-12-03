.class public final synthetic LKC/Xo;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:LKC/Q;


# direct methods
.method public synthetic constructor <init>(LKC/Q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LKC/Xo;->n:LKC/Q;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LKC/Xo;->n:LKC/Q;

    check-cast p1, Lcom/alightcreative/app/motion/activities/w6O;

    invoke-static {v0, p1}, LKC/Q;->M7(LKC/Q;Lcom/alightcreative/app/motion/activities/w6O;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
