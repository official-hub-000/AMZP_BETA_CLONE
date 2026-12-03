.class public final LLa/w6$j$n$j;
.super Ljava/lang/Object;

# interfaces
.implements LLa/Ml$n$n$j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LLa/w6$j$n;-><init>(LCZF/I28$n;LDk/n;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field private final n:Ljava/lang/String;

.field private final rl:Lkotlin/jvm/functions/Function1;


# direct methods
.method constructor <init>(LCZF/I28$n;LDk/n;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, LCZF/I28$n;->t()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LLa/w6$j$n$j;->n:Ljava/lang/String;

    new-instance p1, LLa/w6$j$n$j$j;

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0}, LLa/w6$j$n$j$j;-><init>(LDk/n;Lkotlin/coroutines/Continuation;)V

    iput-object p1, p0, LLa/w6$j$n$j;->rl:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public n()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, LLa/w6$j$n$j;->rl:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public t()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LLa/w6$j$n$j;->n:Ljava/lang/String;

    return-object v0
.end method
