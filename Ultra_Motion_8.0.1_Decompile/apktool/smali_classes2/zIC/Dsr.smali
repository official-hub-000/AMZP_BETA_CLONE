.class public final synthetic LzIC/Dsr;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic n:LCZF/I28;


# direct methods
.method public synthetic constructor <init>(LCZF/I28;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LzIC/Dsr;->n:LCZF/I28;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LzIC/Dsr;->n:LCZF/I28;

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lpq/Ml;

    invoke-static {v0, p1, p2}, LzIC/qz$j;->qie(LCZF/I28;Ljava/lang/String;Lpq/Ml;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
