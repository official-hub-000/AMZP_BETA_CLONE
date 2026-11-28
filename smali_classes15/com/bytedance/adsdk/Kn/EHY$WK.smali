.class public final Lcom/bytedance/adsdk/Kn/EHY$WK;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/adsdk/Kn/EHY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "WK"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public Kn:I

.field public final synthetic Rgg:Lcom/bytedance/adsdk/Kn/EHY;

.field public final WK:I

.field public cq:I

.field public dr:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/Kn/EHY;I)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/adsdk/Kn/EHY$WK;->Rgg:Lcom/bytedance/adsdk/Kn/EHY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/bytedance/adsdk/Kn/EHY$WK;->WK:I

    invoke-virtual {p1}, Lcom/bytedance/adsdk/Kn/EHY;->WK()I

    move-result v0

    iput v0, p0, Lcom/bytedance/adsdk/Kn/EHY$WK;->Kn:I

    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 2

    iget v1, p0, Lcom/bytedance/adsdk/Kn/EHY$WK;->cq:I

    iget v0, p0, Lcom/bytedance/adsdk/Kn/EHY$WK;->Kn:I

    if-ge v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public next()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/adsdk/Kn/EHY$WK;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/bytedance/adsdk/Kn/EHY$WK;->Rgg:Lcom/bytedance/adsdk/Kn/EHY;

    iget v1, p0, Lcom/bytedance/adsdk/Kn/EHY$WK;->cq:I

    iget v0, p0, Lcom/bytedance/adsdk/Kn/EHY$WK;->WK:I

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/adsdk/Kn/EHY;->WK(II)Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, Lcom/bytedance/adsdk/Kn/EHY$WK;->cq:I

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/bytedance/adsdk/Kn/EHY$WK;->cq:I

    iput-boolean v1, p0, Lcom/bytedance/adsdk/Kn/EHY$WK;->dr:Z

    return-object v2

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public remove()V
    .locals 2

    iget-boolean v0, p0, Lcom/bytedance/adsdk/Kn/EHY$WK;->dr:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/bytedance/adsdk/Kn/EHY$WK;->cq:I

    add-int/lit8 v1, v0, -0x1

    iput v1, p0, Lcom/bytedance/adsdk/Kn/EHY$WK;->cq:I

    iget v0, p0, Lcom/bytedance/adsdk/Kn/EHY$WK;->Kn:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/bytedance/adsdk/Kn/EHY$WK;->Kn:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/adsdk/Kn/EHY$WK;->dr:Z

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/EHY$WK;->Rgg:Lcom/bytedance/adsdk/Kn/EHY;

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/Kn/EHY;->WK(I)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method
