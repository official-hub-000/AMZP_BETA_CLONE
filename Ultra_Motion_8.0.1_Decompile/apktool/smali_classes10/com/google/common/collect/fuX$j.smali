.class Lcom/google/common/collect/fuX$j;
.super Lcom/google/common/collect/s4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/common/collect/fuX;->J2()Lcom/google/common/collect/gnv;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "j"
.end annotation


# instance fields
.field final synthetic J2:Lcom/google/common/collect/fuX;


# direct methods
.method constructor <init>(Lcom/google/common/collect/fuX;)V
    .locals 0

    iput-object p1, p0, Lcom/google/common/collect/fuX$j;->J2:Lcom/google/common/collect/fuX;

    invoke-direct {p0}, Lcom/google/common/collect/s4;-><init>()V

    return-void
.end method


# virtual methods
.method gh()Lcom/google/common/collect/gnv;
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/fuX$j;->J2:Lcom/google/common/collect/fuX;

    return-object v0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/fuX$j;->J2:Lcom/google/common/collect/fuX;

    invoke-virtual {v0}, Lcom/google/common/collect/fuX;->descendingIterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method

.method mUb()Ljava/util/Iterator;
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/fuX$j;->J2:Lcom/google/common/collect/fuX;

    invoke-virtual {v0}, Lcom/google/common/collect/fuX;->KN()Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method
