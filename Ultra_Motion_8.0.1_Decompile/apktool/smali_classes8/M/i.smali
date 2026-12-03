.class public final synthetic LM/i;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:Lsix/I28$n;

.field public final synthetic t:LM/S;


# direct methods
.method public synthetic constructor <init>(Lsix/I28$n;LM/S;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM/i;->n:Lsix/I28$n;

    iput-object p2, p0, LM/i;->t:LM/S;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LM/i;->n:Lsix/I28$n;

    iget-object v1, p0, LM/i;->t:LM/S;

    invoke-static {v0, v1}, LM/S$j;->nr(Lsix/I28$n;LM/S;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
