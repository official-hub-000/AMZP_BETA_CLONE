.class public final Lcom/xt/retouch/business/smartlayout/recyclerview/CancelItem;
.super Lcom/xt/retouch/business/smartlayout/recyclerview/AdapterItem;


# instance fields
.field public final b:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    const-string v0, "cancel_item"

    invoke-direct {p0, v0}, Lcom/xt/retouch/business/smartlayout/recyclerview/AdapterItem;-><init>(Ljava/lang/String;)V

    iput-boolean p1, p0, Lcom/xt/retouch/business/smartlayout/recyclerview/CancelItem;->b:Z

    return-void
.end method


# virtual methods
.method public final a(Lcom/xt/retouch/business/smartlayout/recyclerview/AdapterItem;)Z
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/xt/retouch/business/smartlayout/recyclerview/CancelItem;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/xt/retouch/business/smartlayout/recyclerview/CancelItem;->b:Z

    check-cast p1, Lcom/xt/retouch/business/smartlayout/recyclerview/CancelItem;

    iget-boolean v0, p1, Lcom/xt/retouch/business/smartlayout/recyclerview/CancelItem;->b:Z

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/xt/retouch/business/smartlayout/recyclerview/CancelItem;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xt/retouch/business/smartlayout/recyclerview/CancelItem;

    iget-boolean v1, p0, Lcom/xt/retouch/business/smartlayout/recyclerview/CancelItem;->b:Z

    iget-boolean v0, p1, Lcom/xt/retouch/business/smartlayout/recyclerview/CancelItem;->b:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/business/smartlayout/recyclerview/CancelItem;->b:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    return v0

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "CancelItem(isSelect="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/xt/retouch/business/smartlayout/recyclerview/CancelItem;->b:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
