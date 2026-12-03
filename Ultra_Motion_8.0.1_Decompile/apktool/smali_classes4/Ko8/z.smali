.class public final synthetic LKo8/z;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:LKo8/QJ;

.field public final synthetic t:Ljava/util/UUID;


# direct methods
.method public synthetic constructor <init>(LKo8/QJ;Ljava/util/UUID;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LKo8/z;->n:LKo8/QJ;

    iput-object p2, p0, LKo8/z;->t:Ljava/util/UUID;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LKo8/z;->n:LKo8/QJ;

    iget-object v1, p0, LKo8/z;->t:Ljava/util/UUID;

    invoke-static {v0, v1}, LKo8/QJ;->rl(LKo8/QJ;Ljava/util/UUID;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
