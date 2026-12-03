.class final LLv/n$CN3;
.super Ljava/lang/Object;

# interfaces
.implements LmF/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LLv/n;->HI(LfX/n;)LmF/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic n:LfX/n;


# direct methods
.method constructor <init>(LfX/n;)V
    .locals 0

    iput-object p1, p0, LLv/n$CN3;->n:LfX/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final n(LmF/j;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    new-instance p2, LLv/n$CN3$j;

    iget-object v0, p0, LLv/n$CN3;->n:LfX/n;

    invoke-direct {p2, p1, v0}, LLv/n$CN3$j;-><init>(LmF/j;LfX/n;)V

    return-object p2
.end method
