.class public final synthetic LwQ/CN3;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:LILs/s4;


# direct methods
.method public synthetic constructor <init>(LILs/s4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LwQ/CN3;->n:LILs/s4;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LwQ/CN3;->n:LILs/s4;

    check-cast p1, Lcom/google/firebase/storage/Ml$j;

    invoke-static {v0, p1}, LwQ/eO;->Uo(LILs/s4;Lcom/google/firebase/storage/Ml$j;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
