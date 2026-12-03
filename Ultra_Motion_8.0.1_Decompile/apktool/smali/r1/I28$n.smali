.class final Lr1/I28$n;
.super Ljava/lang/Object;

# interfaces
.implements Lr1/j$n;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr1/I28;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "n"
.end annotation


# instance fields
.field private final n:Lr1/w6$n;


# direct methods
.method public constructor <init>(Lr1/w6$n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr1/I28$n;->n:Lr1/w6$n;

    return-void
.end method


# virtual methods
.method public abort()V
    .locals 1

    iget-object v0, p0, Lr1/I28$n;->n:Lr1/w6$n;

    invoke-virtual {v0}, Lr1/w6$n;->n()V

    return-void
.end method

.method public getData()Lokio/Path;
    .locals 2

    iget-object v0, p0, Lr1/I28$n;->n:Lr1/w6$n;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lr1/w6$n;->J2(I)Lokio/Path;

    move-result-object v0

    return-object v0
.end method

.method public getMetadata()Lokio/Path;
    .locals 2

    iget-object v0, p0, Lr1/I28$n;->n:Lr1/w6$n;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lr1/w6$n;->J2(I)Lokio/Path;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic n()Lr1/j$w6;
    .locals 1

    invoke-virtual {p0}, Lr1/I28$n;->rl()Lr1/I28$w6;

    move-result-object v0

    return-object v0
.end method

.method public rl()Lr1/I28$w6;
    .locals 2

    iget-object v0, p0, Lr1/I28$n;->n:Lr1/w6$n;

    invoke-virtual {v0}, Lr1/w6$n;->t()Lr1/w6$Ml;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lr1/I28$w6;

    invoke-direct {v1, v0}, Lr1/I28$w6;-><init>(Lr1/w6$Ml;)V

    return-object v1

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
