.class public Lcom/bytedance/adsdk/Kn/EOr$7;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/adsdk/Kn/epp;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/adsdk/Kn/EOr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/adsdk/Kn/epp<",
        "Ljava/lang/Throwable;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/adsdk/Kn/EOr;


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/Kn/EOr;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/adsdk/Kn/EOr$7;->WK:Lcom/bytedance/adsdk/Kn/EOr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic WK(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/Kn/EOr$7;->WK(Ljava/lang/Throwable;)V

    return-void
.end method

.method public WK(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/EOr$7;->WK:Lcom/bytedance/adsdk/Kn/EOr;

    iget v0, v0, Lcom/bytedance/adsdk/Kn/EOr;->EOr:I

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/adsdk/Kn/EOr$7;->WK:Lcom/bytedance/adsdk/Kn/EOr;

    iget v0, v1, Lcom/bytedance/adsdk/Kn/EOr;->EOr:I

    invoke-virtual {v1, v0}, Lcom/bytedance/adsdk/Kn/EOr;->setImageResource(I)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/EOr$7;->WK:Lcom/bytedance/adsdk/Kn/EOr;

    iget-object v0, v0, Lcom/bytedance/adsdk/Kn/EOr;->Rgg:Lcom/bytedance/adsdk/Kn/epp;

    if-nez v0, :cond_1

    sget-object v0, Lcom/bytedance/adsdk/Kn/EOr;->Kn:Lcom/bytedance/adsdk/Kn/epp;

    :goto_0
    invoke-interface {v0, p1}, Lcom/bytedance/adsdk/Kn/epp;->WK(Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/EOr$7;->WK:Lcom/bytedance/adsdk/Kn/EOr;

    iget-object v0, v0, Lcom/bytedance/adsdk/Kn/EOr;->Rgg:Lcom/bytedance/adsdk/Kn/epp;

    goto :goto_0
.end method
