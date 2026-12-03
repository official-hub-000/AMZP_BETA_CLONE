.class final Ltq6/SPz$n;
.super Ltq6/DAz$I28$Ml$Wre$j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltq6/SPz;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "n"
.end annotation


# instance fields
.field private n:Ljava/util/List;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ltq6/DAz$I28$Ml$Wre$j;-><init>()V

    return-void
.end method


# virtual methods
.method public n()Ltq6/DAz$I28$Ml$Wre;
    .locals 3

    iget-object v0, p0, Ltq6/SPz$n;->n:Ljava/util/List;

    if-eqz v0, :cond_0

    new-instance v1, Ltq6/SPz;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Ltq6/SPz;-><init>(Ljava/util/List;Ltq6/SPz$j;)V

    return-object v1

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Missing required properties:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    sget-object v2, LWJ/phkN/HFAkacKHsU;->TYFxJLGLjuxZ:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public rl(Ljava/util/List;)Ltq6/DAz$I28$Ml$Wre$j;
    .locals 1

    if-eqz p1, :cond_0

    iput-object p1, p0, Ltq6/SPz$n;->n:Ljava/util/List;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Null rolloutAssignments"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
