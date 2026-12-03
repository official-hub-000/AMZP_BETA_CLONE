.class public final synthetic LjEU/j;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic n:LjEU/n;


# direct methods
.method public synthetic constructor <init>(LjEU/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LjEU/j;->n:LjEU/n;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LjEU/j;->n:LjEU/n;

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lpq/Ml;

    invoke-static {v0, p1, p2}, LjEU/n;->P5(LjEU/n;Ljava/lang/String;Lpq/Ml;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
