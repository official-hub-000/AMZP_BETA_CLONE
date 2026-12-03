.class public final LLa/w6$j;
.super Ljava/lang/Object;

# interfaces
.implements LLa/Ml$n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LLa/w6;->n(LCZF/I28$j;LCZF/I28$n;LDk/n;)LLa/Ml$n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field private final n:LLa/w6$j$n;

.field private final rl:LLa/w6$j$j;


# direct methods
.method constructor <init>(LCZF/I28$n;LDk/n;LHPn/j;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LLa/w6$j$n;

    invoke-direct {v0, p1, p2}, LLa/w6$j$n;-><init>(LCZF/I28$n;LDk/n;)V

    iput-object v0, p0, LLa/w6$j;->n:LLa/w6$j$n;

    new-instance p2, LLa/w6$j$j;

    invoke-direct {p2, p1, p3}, LLa/w6$j$j;-><init>(LCZF/I28$n;LHPn/j;)V

    iput-object p2, p0, LLa/w6$j;->rl:LLa/w6$j$j;

    return-void
.end method


# virtual methods
.method public bridge synthetic n()LLa/Ml$n$j;
    .locals 1

    invoke-virtual {p0}, LLa/w6$j;->t()LLa/w6$j$j;

    move-result-object v0

    return-object v0
.end method

.method public nr()LLa/w6$j$n;
    .locals 1

    iget-object v0, p0, LLa/w6$j;->n:LLa/w6$j$n;

    return-object v0
.end method

.method public bridge synthetic rl()LLa/Ml$n$n;
    .locals 1

    invoke-virtual {p0}, LLa/w6$j;->nr()LLa/w6$j$n;

    move-result-object v0

    return-object v0
.end method

.method public t()LLa/w6$j$j;
    .locals 1

    iget-object v0, p0, LLa/w6$j;->rl:LLa/w6$j$j;

    return-object v0
.end method
