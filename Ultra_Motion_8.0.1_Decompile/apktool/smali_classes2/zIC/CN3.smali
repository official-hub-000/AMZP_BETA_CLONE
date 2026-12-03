.class public final synthetic LzIC/CN3;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic n:LCZF/I28;

.field public final synthetic t:LnKt/n;


# direct methods
.method public synthetic constructor <init>(LCZF/I28;LnKt/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LzIC/CN3;->n:LCZF/I28;

    iput-object p2, p0, LzIC/CN3;->t:LnKt/n;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LzIC/CN3;->n:LCZF/I28;

    iget-object v1, p0, LzIC/CN3;->t:LnKt/n;

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lpq/Ml;

    invoke-static {v0, v1, p1, p2}, LzIC/qz$j;->rl(LCZF/I28;LnKt/n;Ljava/lang/String;Lpq/Ml;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
