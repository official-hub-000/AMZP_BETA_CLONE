.class public final synthetic LVil/p;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:Lsix/I28$n;


# direct methods
.method public synthetic constructor <init>(Lsix/I28$n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LVil/p;->n:Lsix/I28$n;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LVil/p;->n:Lsix/I28$n;

    invoke-static {v0}, LVil/mz$j$j$j$CN3$j;->n(Lsix/I28$n;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
