.class abstract Lv/A$XSt;
.super Lv/A$V;

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv/A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x40a
    name = "XSt"
.end annotation


# instance fields
.field cD:Lv/A$CU;

.field j:Lv/A$CU;


# direct methods
.method constructor <init>(Lv/A$CU;Lv/A$CU;)V
    .locals 0

    invoke-direct {p0}, Lv/A$V;-><init>()V

    iput-object p2, p0, Lv/A$XSt;->j:Lv/A$CU;

    iput-object p1, p0, Lv/A$XSt;->cD:Lv/A$CU;

    return-void
.end method

.method private R6()Lv/A$CU;
    .locals 2

    iget-object v0, p0, Lv/A$XSt;->cD:Lv/A$CU;

    iget-object v1, p0, Lv/A$XSt;->j:Lv/A$CU;

    if-eq v0, v1, :cond_1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Lv/A$XSt;->cD(Lv/A$CU;)Lv/A$CU;

    move-result-object v0

    return-object v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method abstract cD(Lv/A$CU;)Lv/A$CU;
.end method

.method public hUw(Lv/A$CU;)V
    .locals 1

    iget-object v0, p0, Lv/A$XSt;->j:Lv/A$CU;

    if-ne v0, p1, :cond_0

    iget-object v0, p0, Lv/A$XSt;->cD:Lv/A$CU;

    if-ne p1, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lv/A$XSt;->cD:Lv/A$CU;

    iput-object v0, p0, Lv/A$XSt;->j:Lv/A$CU;

    :cond_0
    iget-object v0, p0, Lv/A$XSt;->j:Lv/A$CU;

    if-ne v0, p1, :cond_1

    invoke-virtual {p0, v0}, Lv/A$XSt;->j(Lv/A$CU;)Lv/A$CU;

    move-result-object v0

    iput-object v0, p0, Lv/A$XSt;->j:Lv/A$CU;

    :cond_1
    iget-object v0, p0, Lv/A$XSt;->cD:Lv/A$CU;

    if-ne v0, p1, :cond_2

    invoke-direct {p0}, Lv/A$XSt;->R6()Lv/A$CU;

    move-result-object p1

    iput-object p1, p0, Lv/A$XSt;->cD:Lv/A$CU;

    :cond_2
    return-void
.end method

.method public hasNext()Z
    .locals 1

    iget-object v0, p0, Lv/A$XSt;->cD:Lv/A$CU;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method abstract j(Lv/A$CU;)Lv/A$CU;
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lv/A$XSt;->x()Ljava/util/Map$Entry;

    move-result-object v0

    return-object v0
.end method

.method public x()Ljava/util/Map$Entry;
    .locals 2

    iget-object v0, p0, Lv/A$XSt;->cD:Lv/A$CU;

    invoke-direct {p0}, Lv/A$XSt;->R6()Lv/A$CU;

    move-result-object v1

    iput-object v1, p0, Lv/A$XSt;->cD:Lv/A$CU;

    return-object v0
.end method
