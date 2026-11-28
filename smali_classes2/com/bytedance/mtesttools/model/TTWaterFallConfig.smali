.class public Lcom/bytedance/mtesttools/model/TTWaterFallConfig;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/bytedance/mtesttools/model/TTWaterFallConfig;",
        ">;",
        "Ljava/io/Serializable;"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:I

.field public d:I

.field public e:I

.field public f:Ljava/lang/String;

.field public g:I

.field public h:I

.field public i:Ljava/lang/String;

.field public j:I

.field public k:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 3

    check-cast p1, Lcom/bytedance/mtesttools/model/TTWaterFallConfig;

    const/4 v2, 0x1

    if-nez p1, :cond_0

    :goto_0
    return v2

    :cond_0
    iget v1, p0, Lcom/bytedance/mtesttools/model/TTWaterFallConfig;->g:I

    iget v0, p1, Lcom/bytedance/mtesttools/model/TTWaterFallConfig;->g:I

    if-le v1, v0, :cond_1

    goto :goto_0

    :cond_1
    if-ge v1, v0, :cond_2

    const/4 v2, -0x1

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method
