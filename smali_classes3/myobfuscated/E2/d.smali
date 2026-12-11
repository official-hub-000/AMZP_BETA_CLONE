.class public final synthetic Lmyobfuscated/E2/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/E2/p;


# instance fields
.field public final synthetic a:Lmyobfuscated/E2/l;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/E2/l;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/E2/d;->a:Lmyobfuscated/E2/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(ILmyobfuscated/l2/S;[I)Lcom/google/common/collect/ImmutableList;
    .locals 8

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lmyobfuscated/gi/N;

    move-result-object v0

    const/4 v1, 0x0

    move v5, v1

    :goto_0
    iget v1, p2, Lmyobfuscated/l2/S;->a:I

    if-ge v5, v1, :cond_0

    new-instance v2, Lmyobfuscated/E2/i;

    aget v7, p3, v5

    iget-object v6, p0, Lmyobfuscated/E2/d;->a:Lmyobfuscated/E2/l;

    move v3, p1

    move-object v4, p2

    invoke-direct/range {v2 .. v7}, Lmyobfuscated/E2/i;-><init>(ILmyobfuscated/l2/S;ILmyobfuscated/E2/l;I)V

    invoke-virtual {v0, v2}, Lmyobfuscated/gi/L;->d(Ljava/lang/Object;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lmyobfuscated/gi/N;->h()Lcom/google/common/collect/ImmutableList;

    move-result-object p1

    return-object p1
.end method
