.class LePk/I28$j;
.super Ljava/lang/Object;

# interfaces
.implements LePk/Ml;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LePk/I28;->J2(LePk/Ml;Ljava/util/concurrent/Executor;LePk/w6;)LePk/I28;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic n:LePk/Wre;

.field final synthetic nr:LePk/I28;

.field final synthetic rl:LePk/Ml;

.field final synthetic t:Ljava/util/concurrent/Executor;


# direct methods
.method constructor <init>(LePk/I28;LePk/Wre;LePk/Ml;Ljava/util/concurrent/Executor;LePk/w6;)V
    .locals 0

    iput-object p1, p0, LePk/I28$j;->nr:LePk/I28;

    iput-object p2, p0, LePk/I28$j;->n:LePk/Wre;

    iput-object p3, p0, LePk/I28$j;->rl:LePk/Ml;

    iput-object p4, p0, LePk/I28$j;->t:Ljava/util/concurrent/Executor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic n(LePk/I28;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, LePk/I28$j;->rl(LePk/I28;)Ljava/lang/Void;

    move-result-object p1

    return-object p1
.end method

.method public rl(LePk/I28;)Ljava/lang/Void;
    .locals 4

    iget-object v0, p0, LePk/I28$j;->n:LePk/Wre;

    iget-object v1, p0, LePk/I28$j;->rl:LePk/Ml;

    iget-object v2, p0, LePk/I28$j;->t:Ljava/util/concurrent/Executor;

    const/4 v3, 0x0

    invoke-static {v0, v1, p1, v2, v3}, LePk/I28;->n(LePk/Wre;LePk/Ml;LePk/I28;Ljava/util/concurrent/Executor;LePk/w6;)V

    return-object v3
.end method
