.class public final Lcom/bytedance/lynx/spark/schema/type/SparkColor;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public a:I

.field public b:I

.field public c:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/bytedance/lynx/spark/schema/type/SparkColor;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/lynx/spark/schema/type/SparkColor;->a:I

    iput p1, p0, Lcom/bytedance/lynx/spark/schema/type/SparkColor;->b:I

    iput p1, p0, Lcom/bytedance/lynx/spark/schema/type/SparkColor;->c:I

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;)I
    .locals 2

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    :goto_0
    const-string v0, "light"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v1, :cond_1

    iget v0, v1, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v1, v0, 0x30

    const/16 v0, 0x20

    if-ne v1, v0, :cond_1

    :goto_1
    iget v0, p0, Lcom/bytedance/lynx/spark/schema/type/SparkColor;->c:I

    :goto_2
    if-nez v0, :cond_0

    iget v0, p0, Lcom/bytedance/lynx/spark/schema/type/SparkColor;->a:I

    :cond_0
    return v0

    :cond_1
    const-string v0, "dark"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    iget v0, p0, Lcom/bytedance/lynx/spark/schema/type/SparkColor;->b:I

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method
