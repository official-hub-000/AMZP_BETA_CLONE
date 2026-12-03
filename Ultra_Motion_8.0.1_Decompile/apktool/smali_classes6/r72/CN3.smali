.class public final synthetic Lr72/CN3;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/bendingspoons/spidersense/domain/entities/CompleteDebugEvent;

    invoke-static {p1}, Lr72/n$w6;->rl(Lcom/bendingspoons/spidersense/domain/entities/CompleteDebugEvent;)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1
.end method
