.class public abstract Lcom/google/common/collect/h;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/common/collect/h$I28;,
        Lcom/google/common/collect/h$Ml;,
        Lcom/google/common/collect/h$w6;
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/common/collect/h$j;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/common/collect/h;-><init>()V

    return-void
.end method

.method public static n()Lcom/google/common/collect/h$I28;
    .locals 1

    const/16 v0, 0x8

    invoke-static {v0}, Lcom/google/common/collect/h;->rl(I)Lcom/google/common/collect/h$I28;

    move-result-object v0

    return-object v0
.end method

.method public static nr(Ljava/util/Comparator;)Lcom/google/common/collect/h$I28;
    .locals 1

    invoke-static {p0}, Lt1/Xo;->HI(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/google/common/collect/h$n;

    invoke-direct {v0, p0}, Lcom/google/common/collect/h$n;-><init>(Ljava/util/Comparator;)V

    return-object v0
.end method

.method public static rl(I)Lcom/google/common/collect/h$I28;
    .locals 1

    const-string v0, "expectedKeys"

    invoke-static {p0, v0}, Lcom/google/common/collect/Pl;->rl(ILjava/lang/String;)I

    new-instance v0, Lcom/google/common/collect/h$j;

    invoke-direct {v0, p0}, Lcom/google/common/collect/h$j;-><init>(I)V

    return-object v0
.end method

.method public static t()Lcom/google/common/collect/h$I28;
    .locals 1

    invoke-static {}, Lcom/google/common/collect/iF;->t()Lcom/google/common/collect/iF;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/h;->nr(Ljava/util/Comparator;)Lcom/google/common/collect/h$I28;

    move-result-object v0

    return-object v0
.end method
