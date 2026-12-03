.class final enum Lcom/google/common/collect/o7q$I28$j;
.super Lcom/google/common/collect/o7q$I28;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/collect/o7q$I28;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4010
    name = null
.end annotation


# direct methods
.method constructor <init>(Ljava/lang/String;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/google/common/collect/o7q$I28;-><init>(Ljava/lang/String;ILcom/google/common/collect/o7q$j;)V

    return-void
.end method


# virtual methods
.method rl(Lcom/google/common/collect/o7q$Wre;)I
    .locals 0

    invoke-static {p1}, Lcom/google/common/collect/o7q$Wre;->nr(Lcom/google/common/collect/o7q$Wre;)I

    move-result p1

    return p1
.end method

.method t(Lcom/google/common/collect/o7q$Wre;)J
    .locals 2

    if-nez p1, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    invoke-static {p1}, Lcom/google/common/collect/o7q$Wre;->J2(Lcom/google/common/collect/o7q$Wre;)J

    move-result-wide v0

    return-wide v0
.end method
