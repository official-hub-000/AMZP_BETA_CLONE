.class public Lcom/bytedance/sdk/ttadn/k0;
.super Ljava/lang/Object;


# static fields
.field public static volatile a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/ttadn/k0;->a:Ljava/util/List;

    return-void
.end method

.method public static a(Lcom/bytedance/sdk/ttadn/j0;Landroid/content/Context;)V
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/ttadn/d3;->a:Lcom/bytedance/sdk/ttadn/d3;

    invoke-virtual {v0, p0, p1}, Lcom/bytedance/sdk/ttadn/d3;->b(Lcom/bytedance/sdk/ttadn/j0;Landroid/content/Context;)V

    const-string v0, "init end"

    invoke-static {v0}, Lcom/bytedance/sdk/ttadn/n7;->a(Ljava/lang/String;)V

    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/bytedance/sdk/ttadn/k0;->a(Ljava/lang/String;Z)V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/util/List;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v1, v0}, Lcom/bytedance/sdk/ttadn/k0;->a(Ljava/lang/String;Ljava/util/List;ZILjava/lang/String;)V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/util/List;ZILjava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZI",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move p0, p3

    move-object p1, p4

    invoke-static/range {v0 .. v5}, Lcom/bytedance/sdk/ttadn/k0;->a(Ljava/lang/String;Ljava/util/List;ZLjava/util/Map;ILjava/lang/String;)V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/util/List;ZLjava/util/Map;ILjava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/sdk/ttadn/d3;->a:Lcom/bytedance/sdk/ttadn/d3;

    invoke-virtual/range {v0 .. v6}, Lcom/bytedance/sdk/ttadn/d3;->a(Ljava/lang/String;Ljava/util/List;ZLjava/util/Map;ILjava/lang/String;)V

    return-void
.end method

.method public static a(Ljava/lang/String;Z)V
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/ttadn/d3;->a:Lcom/bytedance/sdk/ttadn/d3;

    invoke-virtual {v0, p0, p1}, Lcom/bytedance/sdk/ttadn/d3;->a(Ljava/lang/String;Z)V

    return-void
.end method

.method public static a()Z
    .locals 1

    invoke-static {}, Lcom/bytedance/sdk/ttadn/a8;->d()Lcom/bytedance/sdk/ttadn/a8;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/a8;->a()Lcom/bytedance/sdk/ttadn/o4;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/ttadn/a8;->d()Lcom/bytedance/sdk/ttadn/a8;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/a8;->b()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
