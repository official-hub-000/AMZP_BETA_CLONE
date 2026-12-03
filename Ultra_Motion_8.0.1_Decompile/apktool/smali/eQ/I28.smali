.class public final synthetic LeQ/I28;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:LeQ/fuX$j;


# direct methods
.method public synthetic constructor <init>(LeQ/fuX$j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LeQ/I28;->n:LeQ/fuX$j;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LeQ/I28;->n:LeQ/fuX$j;

    invoke-static {v0}, LeQ/fuX$j;->rl(LeQ/fuX$j;)Lcoil/memory/MemoryCache;

    move-result-object v0

    return-object v0
.end method
