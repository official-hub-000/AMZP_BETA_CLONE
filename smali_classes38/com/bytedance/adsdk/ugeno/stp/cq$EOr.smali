.class public Lcom/bytedance/adsdk/ugeno/stp/cq$EOr;
.super Landroid/database/DataSetObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/adsdk/ugeno/stp/cq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "EOr"
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/adsdk/ugeno/stp/cq;


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/ugeno/stp/cq;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/stp/cq$EOr;->WK:Lcom/bytedance/adsdk/ugeno/stp/cq;

    invoke-direct {p0}, Landroid/database/DataSetObserver;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq$EOr;->WK:Lcom/bytedance/adsdk/ugeno/stp/cq;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/stp/cq;->Kn()V

    return-void
.end method

.method public onInvalidated()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq$EOr;->WK:Lcom/bytedance/adsdk/ugeno/stp/cq;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/stp/cq;->Kn()V

    return-void
.end method
