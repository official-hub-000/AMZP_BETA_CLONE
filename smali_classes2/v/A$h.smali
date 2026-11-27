.class public Lv/A$h;
.super Lv/A$V;

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv/A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "h"
.end annotation


# instance fields
.field private cD:Z

.field private j:Lv/A$CU;

.field final synthetic x:Lv/A;


# direct methods
.method constructor <init>(Lv/A;)V
    .locals 0

    iput-object p1, p0, Lv/A$h;->x:Lv/A;

    invoke-direct {p0}, Lv/A$V;-><init>()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lv/A$h;->cD:Z

    return-void
.end method


# virtual methods
.method hUw(Lv/A$CU;)V
    .locals 1

    iget-object v0, p0, Lv/A$h;->j:Lv/A$CU;

    if-ne p1, v0, :cond_1

    iget-object p1, v0, Lv/A$CU;->q:Lv/A$CU;

    iput-object p1, p0, Lv/A$h;->j:Lv/A$CU;

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lv/A$h;->cD:Z

    :cond_1
    return-void
.end method

.method public hasNext()Z
    .locals 3

    iget-boolean v0, p0, Lv/A$h;->cD:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lv/A$h;->x:Lv/A;

    iget-object v0, v0, Lv/A;->j:Lv/A$CU;

    if-eqz v0, :cond_0

    return v2

    :cond_0
    return v1

    :cond_1
    iget-object v0, p0, Lv/A$h;->j:Lv/A$CU;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lv/A$CU;->x:Lv/A$CU;

    if-eqz v0, :cond_2

    return v2

    :cond_2
    return v1
.end method

.method public j()Ljava/util/Map$Entry;
    .locals 1

    iget-boolean v0, p0, Lv/A$h;->cD:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lv/A$h;->cD:Z

    iget-object v0, p0, Lv/A$h;->x:Lv/A;

    iget-object v0, v0, Lv/A;->j:Lv/A$CU;

    iput-object v0, p0, Lv/A$h;->j:Lv/A$CU;

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lv/A$h;->j:Lv/A$CU;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lv/A$CU;->x:Lv/A$CU;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lv/A$h;->j:Lv/A$CU;

    :goto_1
    iget-object v0, p0, Lv/A$h;->j:Lv/A$CU;

    return-object v0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lv/A$h;->j()Ljava/util/Map$Entry;

    move-result-object v0

    return-object v0
.end method
