.class final Lr1/I28$w6;
.super Ljava/lang/Object;

# interfaces
.implements Lr1/j$w6;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr1/I28;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "w6"
.end annotation


# instance fields
.field private final n:Lr1/w6$Ml;


# direct methods
.method public constructor <init>(Lr1/w6$Ml;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr1/I28$w6;->n:Lr1/w6$Ml;

    return-void
.end method


# virtual methods
.method public close()V
    .locals 1

    iget-object v0, p0, Lr1/I28$w6;->n:Lr1/w6$Ml;

    invoke-virtual {v0}, Lr1/w6$Ml;->close()V

    return-void
.end method

.method public getData()Lokio/Path;
    .locals 2

    iget-object v0, p0, Lr1/I28$w6;->n:Lr1/w6$Ml;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lr1/w6$Ml;->rl(I)Lokio/Path;

    move-result-object v0

    return-object v0
.end method

.method public getMetadata()Lokio/Path;
    .locals 2

    iget-object v0, p0, Lr1/I28$w6;->n:Lr1/w6$Ml;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lr1/w6$Ml;->rl(I)Lokio/Path;

    move-result-object v0

    return-object v0
.end method

.method public n()Lr1/I28$n;
    .locals 2

    iget-object v0, p0, Lr1/I28$w6;->n:Lr1/w6$Ml;

    invoke-virtual {v0}, Lr1/w6$Ml;->n()Lr1/w6$n;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lr1/I28$n;

    invoke-direct {v1, v0}, Lr1/I28$n;-><init>(Lr1/w6$n;)V

    return-object v1

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic ofS()Lr1/j$n;
    .locals 1

    invoke-virtual {p0}, Lr1/I28$w6;->n()Lr1/I28$n;

    move-result-object v0

    return-object v0
.end method
