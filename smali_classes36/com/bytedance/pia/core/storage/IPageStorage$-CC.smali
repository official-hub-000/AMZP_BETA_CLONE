.class public final synthetic Lcom/bytedance/pia/core/storage/IPageStorage$-CC;
.super Ljava/lang/Object;


# direct methods
.method public static create(Ljava/lang/String;)Lcom/bytedance/pia/core/storage/IPageStorage;
    .locals 1

    new-instance v0, Lcom/bytedance/pia/core/storage/PageStorage;

    invoke-direct {v0, p0}, Lcom/bytedance/pia/core/storage/PageStorage;-><init>(Ljava/lang/String;)V

    return-object v0
.end method
