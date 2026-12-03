.class final Lcom/google/common/collect/Md$Wre;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/collect/Md;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "Wre"
.end annotation


# instance fields
.field private J2:I

.field private O:Lcom/google/common/collect/psW$j;

.field private final n:Lcom/google/common/collect/psW;

.field private o:Z

.field private r:I

.field private final t:Ljava/util/Iterator;


# direct methods
.method constructor <init>(Lcom/google/common/collect/psW;Ljava/util/Iterator;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/common/collect/Md$Wre;->n:Lcom/google/common/collect/psW;

    iput-object p2, p0, Lcom/google/common/collect/Md$Wre;->t:Ljava/util/Iterator;

    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 1

    iget v0, p0, Lcom/google/common/collect/Md$Wre;->J2:I

    if-gtz v0, :cond_1

    iget-object v0, p0, Lcom/google/common/collect/Md$Wre;->t:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public next()Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Lcom/google/common/collect/Md$Wre;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/google/common/collect/Md$Wre;->J2:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/common/collect/Md$Wre;->t:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/psW$j;

    iput-object v0, p0, Lcom/google/common/collect/Md$Wre;->O:Lcom/google/common/collect/psW$j;

    invoke-interface {v0}, Lcom/google/common/collect/psW$j;->getCount()I

    move-result v0

    iput v0, p0, Lcom/google/common/collect/Md$Wre;->J2:I

    iput v0, p0, Lcom/google/common/collect/Md$Wre;->r:I

    :cond_0
    iget v0, p0, Lcom/google/common/collect/Md$Wre;->J2:I

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/google/common/collect/Md$Wre;->J2:I

    iput-boolean v1, p0, Lcom/google/common/collect/Md$Wre;->o:Z

    iget-object v0, p0, Lcom/google/common/collect/Md$Wre;->O:Lcom/google/common/collect/psW$j;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v0, Lcom/google/common/collect/psW$j;

    invoke-interface {v0}, Lcom/google/common/collect/psW$j;->getElement()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public remove()V
    .locals 3

    iget-boolean v0, p0, Lcom/google/common/collect/Md$Wre;->o:Z

    invoke-static {v0}, Lcom/google/common/collect/Pl;->t(Z)V

    iget v0, p0, Lcom/google/common/collect/Md$Wre;->r:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/google/common/collect/Md$Wre;->t:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/common/collect/Md$Wre;->n:Lcom/google/common/collect/psW;

    iget-object v2, p0, Lcom/google/common/collect/Md$Wre;->O:Lcom/google/common/collect/psW$j;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v2, Lcom/google/common/collect/psW$j;

    invoke-interface {v2}, Lcom/google/common/collect/psW$j;->getElement()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/google/common/collect/psW;->remove(Ljava/lang/Object;)Z

    :goto_0
    iget v0, p0, Lcom/google/common/collect/Md$Wre;->r:I

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/google/common/collect/Md$Wre;->r:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/common/collect/Md$Wre;->o:Z

    return-void
.end method
