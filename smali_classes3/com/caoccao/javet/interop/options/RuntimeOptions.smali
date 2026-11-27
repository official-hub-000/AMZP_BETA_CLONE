.class public abstract Lcom/caoccao/javet/interop/options/RuntimeOptions;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Options:",
        "Lcom/caoccao/javet/interop/options/RuntimeOptions<",
        "TOptions;>;>",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field protected createSnapshotEnabled:Z

.field protected snapshotBlob:[B


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/caoccao/javet/interop/options/RuntimeOptions;->createSnapshotEnabled:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/caoccao/javet/interop/options/RuntimeOptions;->snapshotBlob:[B

    return-void
.end method


# virtual methods
.method public getSnapshotBlob()[B
    .locals 1

    iget-object v0, p0, Lcom/caoccao/javet/interop/options/RuntimeOptions;->snapshotBlob:[B

    return-object v0
.end method

.method public isCreateSnapshotEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/caoccao/javet/interop/options/RuntimeOptions;->createSnapshotEnabled:Z

    return v0
.end method

.method public setCreateSnapshotEnabled(Z)Lcom/caoccao/javet/interop/options/RuntimeOptions;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lcom/caoccao/javet/interop/options/RuntimeOptions<",
            "TOptions;>;"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/caoccao/javet/interop/options/RuntimeOptions;->createSnapshotEnabled:Z

    return-object p0
.end method

.method public setSnapshotBlob([B)Lcom/caoccao/javet/interop/options/RuntimeOptions;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B)",
            "Lcom/caoccao/javet/interop/options/RuntimeOptions<",
            "TOptions;>;"
        }
    .end annotation

    invoke-static {p1}, Lcom/caoccao/javet/utils/ArrayUtils;->isEmpty([B)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    iput-object p1, p0, Lcom/caoccao/javet/interop/options/RuntimeOptions;->snapshotBlob:[B

    return-object p0
.end method
