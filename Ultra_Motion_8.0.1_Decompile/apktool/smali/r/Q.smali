.class public final synthetic Lr/Q;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:Lr/UGc;


# direct methods
.method public synthetic constructor <init>(Lr/UGc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr/Q;->n:Lr/UGc;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lr/Q;->n:Lr/UGc;

    check-cast p1, Ljava/util/List;

    invoke-static {v0, p1}, Lr/UGc$n;->rl(Lr/UGc;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
