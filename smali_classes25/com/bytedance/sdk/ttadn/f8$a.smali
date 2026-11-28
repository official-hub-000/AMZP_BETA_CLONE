.class public Lcom/bytedance/sdk/ttadn/f8$a;
.super Lcom/bytedance/sdk/ttadn/qb;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/ttadn/f8;-><init>(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/sdk/ttadn/qb<",
        "Ljava/lang/String;",
        "[B>;"
    }
.end annotation


# instance fields
.field public final synthetic i:Lcom/bytedance/sdk/ttadn/f8;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/ttadn/f8;I)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/f8$a;->i:Lcom/bytedance/sdk/ttadn/f8;

    invoke-direct {p0, p2}, Lcom/bytedance/sdk/ttadn/qb;-><init>(I)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;[B)I
    .locals 1

    if-nez p2, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    array-length v0, p2

    return v0
.end method

.method public bridge synthetic c(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    check-cast p1, Ljava/lang/String;

    check-cast p2, [B

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/ttadn/f8$a;->a(Ljava/lang/String;[B)I

    move-result v0

    return v0
.end method
