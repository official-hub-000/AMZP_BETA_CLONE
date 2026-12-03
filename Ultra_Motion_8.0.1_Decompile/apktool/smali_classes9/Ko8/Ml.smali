.class public final synthetic LKo8/Ml;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:Ljava/lang/String;

.field public final synthetic t:LKo8/I28;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;LKo8/I28;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LKo8/Ml;->n:Ljava/lang/String;

    iput-object p2, p0, LKo8/Ml;->t:LKo8/I28;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LKo8/Ml;->n:Ljava/lang/String;

    iget-object v1, p0, LKo8/Ml;->t:LKo8/I28;

    invoke-static {v0, v1}, LKo8/I28;->rl(Ljava/lang/String;LKo8/I28;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
