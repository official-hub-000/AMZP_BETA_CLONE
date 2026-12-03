.class Lcom/google/common/collect/o7q$j;
.super Lcom/google/common/collect/Md$n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/common/collect/o7q;->g(Lcom/google/common/collect/o7q$Wre;)Lcom/google/common/collect/psW$j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic n:Lcom/google/common/collect/o7q$Wre;

.field final synthetic t:Lcom/google/common/collect/o7q;


# direct methods
.method constructor <init>(Lcom/google/common/collect/o7q;Lcom/google/common/collect/o7q$Wre;)V
    .locals 0

    iput-object p2, p0, Lcom/google/common/collect/o7q$j;->n:Lcom/google/common/collect/o7q$Wre;

    iput-object p1, p0, Lcom/google/common/collect/o7q$j;->t:Lcom/google/common/collect/o7q;

    invoke-direct {p0}, Lcom/google/common/collect/Md$n;-><init>()V

    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 2

    iget-object v0, p0, Lcom/google/common/collect/o7q$j;->n:Lcom/google/common/collect/o7q$Wre;

    invoke-virtual {v0}, Lcom/google/common/collect/o7q$Wre;->WPU()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/common/collect/o7q$j;->t:Lcom/google/common/collect/o7q;

    invoke-virtual {p0}, Lcom/google/common/collect/o7q$j;->getElement()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/common/collect/o7q;->count(Ljava/lang/Object;)I

    move-result v0

    :cond_0
    return v0
.end method

.method public getElement()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/o7q$j;->n:Lcom/google/common/collect/o7q$Wre;

    invoke-virtual {v0}, Lcom/google/common/collect/o7q$Wre;->aYN()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
