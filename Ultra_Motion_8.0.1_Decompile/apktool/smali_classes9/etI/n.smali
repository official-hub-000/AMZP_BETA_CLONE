.class public final synthetic LetI/n;
.super Ljava/lang/Object;

# interfaces
.implements LDo/j$j;


# instance fields
.field public final synthetic n:LetI/w6;

.field public final synthetic rl:LveW/eO;

.field public final synthetic t:LveW/Dsr;


# direct methods
.method public synthetic constructor <init>(LetI/w6;LveW/eO;LveW/Dsr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LetI/n;->n:LetI/w6;

    iput-object p2, p0, LetI/n;->rl:LveW/eO;

    iput-object p3, p0, LetI/n;->t:LveW/Dsr;

    return-void
.end method


# virtual methods
.method public final execute()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LetI/n;->n:LetI/w6;

    iget-object v1, p0, LetI/n;->rl:LveW/eO;

    iget-object v2, p0, LetI/n;->t:LveW/Dsr;

    invoke-static {v0, v1, v2}, LetI/w6;->rl(LetI/w6;LveW/eO;LveW/Dsr;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
