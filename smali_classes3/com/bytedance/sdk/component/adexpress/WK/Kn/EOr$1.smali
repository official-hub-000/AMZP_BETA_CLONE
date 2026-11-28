.class public Lcom/bytedance/sdk/component/adexpress/WK/Kn/EOr$1;
.super Landroid/util/LruCache;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/component/adexpress/WK/Kn/EOr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/util/LruCache<",
        "Ljava/lang/String;",
        "Lcom/bytedance/sdk/component/adexpress/WK/cq/Kn;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/sdk/component/adexpress/WK/Kn/EOr;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/adexpress/WK/Kn/EOr;I)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/WK/Kn/EOr$1;->WK:Lcom/bytedance/sdk/component/adexpress/WK/Kn/EOr;

    invoke-direct {p0, p2}, Landroid/util/LruCache;-><init>(I)V

    return-void
.end method


# virtual methods
.method public WK(Ljava/lang/String;Lcom/bytedance/sdk/component/adexpress/WK/cq/Kn;)I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public synthetic sizeOf(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lcom/bytedance/sdk/component/adexpress/WK/cq/Kn;

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/component/adexpress/WK/Kn/EOr$1;->WK(Ljava/lang/String;Lcom/bytedance/sdk/component/adexpress/WK/cq/Kn;)I

    move-result v0

    return v0
.end method
