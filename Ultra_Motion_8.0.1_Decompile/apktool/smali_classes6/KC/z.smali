.class public final synthetic LKC/z;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:LKC/Q;


# direct methods
.method public synthetic constructor <init>(LKC/Q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LKC/z;->n:LKC/Q;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LKC/z;->n:LKC/Q;

    check-cast p1, Lcom/alightcreative/app/motion/activities/FKk;

    invoke-static {v0, p1}, LKC/Q;->nHg(LKC/Q;Lcom/alightcreative/app/motion/activities/FKk;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
