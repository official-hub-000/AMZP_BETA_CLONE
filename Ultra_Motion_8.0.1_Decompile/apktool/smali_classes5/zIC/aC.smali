.class public final synthetic LzIC/aC;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic n:LCZF/I28;


# direct methods
.method public synthetic constructor <init>(LCZF/I28;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LzIC/aC;->n:LCZF/I28;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LzIC/aC;->n:LCZF/I28;

    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    move-object v2, p2

    check-cast v2, Ljava/lang/String;

    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    move-object v5, p4

    check-cast v5, Lpq/Ml;

    invoke-static/range {v0 .. v5}, LzIC/qz$j;->mUb(LCZF/I28;Ljava/lang/String;Ljava/lang/String;JLpq/Ml;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
