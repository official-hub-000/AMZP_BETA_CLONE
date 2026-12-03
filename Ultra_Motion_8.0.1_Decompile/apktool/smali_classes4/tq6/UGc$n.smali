.class final Ltq6/UGc$n;
.super Ltq6/DAz$I28$Ml$Ml$j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltq6/UGc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "n"
.end annotation


# instance fields
.field private n:Ljava/lang/String;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ltq6/DAz$I28$Ml$Ml$j;-><init>()V

    return-void
.end method


# virtual methods
.method public n()Ltq6/DAz$I28$Ml$Ml;
    .locals 3

    iget-object v0, p0, Ltq6/UGc$n;->n:Ljava/lang/String;

    if-eqz v0, :cond_0

    new-instance v1, Ltq6/UGc;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Ltq6/UGc;-><init>(Ljava/lang/String;Ltq6/UGc$j;)V

    return-object v1

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Missing required properties:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " content"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public rl(Ljava/lang/String;)Ltq6/DAz$I28$Ml$Ml$j;
    .locals 1

    if-eqz p1, :cond_0

    iput-object p1, p0, Ltq6/UGc$n;->n:Ljava/lang/String;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Null content"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
