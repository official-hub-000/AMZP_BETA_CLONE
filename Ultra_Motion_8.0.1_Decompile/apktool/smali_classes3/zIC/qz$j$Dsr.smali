.class public final LzIC/qz$j$Dsr;
.super Ljava/lang/Object;

# interfaces
.implements LYV/Wre$n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LzIC/qz$j;->fD(Landroid/content/Context;Lqu/I28;Lqu/Dsr;LcKn/Wre;LCZF/I28;LbH/CN3;LrB/Ml;)LYV/Wre;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field private final n:Lkotlin/jvm/functions/Function1;

.field private final rl:Lkotlin/jvm/functions/Function1;


# direct methods
.method constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LzIC/qz$j$Dsr$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LzIC/qz$j$Dsr$j;-><init>(Lkotlin/coroutines/Continuation;)V

    iput-object v0, p0, LzIC/qz$j$Dsr;->n:Lkotlin/jvm/functions/Function1;

    new-instance v0, LzIC/qz$j$Dsr$n;

    invoke-direct {v0, v1}, LzIC/qz$j$Dsr$n;-><init>(Lkotlin/coroutines/Continuation;)V

    iput-object v0, p0, LzIC/qz$j$Dsr;->rl:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public n()Z
    .locals 1

    invoke-static {p0}, LYV/Wre$n$j;->n(LYV/Wre$n;)Z

    move-result v0

    return v0
.end method

.method public rl()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, LzIC/qz$j$Dsr;->rl:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public t()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, LzIC/qz$j$Dsr;->n:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method
