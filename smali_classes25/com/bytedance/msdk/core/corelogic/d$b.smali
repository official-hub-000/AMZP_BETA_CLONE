.class public Lcom/bytedance/msdk/core/corelogic/d$b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 6

    check-cast p1, Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;

    check-cast p2, Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;

    const/4 v5, 0x0

    if-ne p1, p2, :cond_1

    :cond_0
    :goto_0
    return v5

    :cond_1
    if-nez p1, :cond_2

    :goto_1
    const/4 v5, 0x1

    goto :goto_0

    :cond_2
    if-nez p2, :cond_3

    :goto_2
    const/4 v5, -0x1

    goto :goto_0

    :cond_3
    iget-wide v3, p1, Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;->f:D

    iget-wide v1, p2, Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;->f:D

    cmpl-double v0, v3, v1

    if-lez v0, :cond_4

    goto :goto_2

    :cond_4
    cmpg-double v0, v3, v1

    if-gez v0, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {p1}, Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;->e()Ljava/lang/String;

    move-result-object v0

    const-string v2, "pangle"

    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    invoke-virtual {p2}, Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v1, :cond_6

    if-nez v0, :cond_0

    goto :goto_2

    :cond_6
    if-eqz v0, :cond_0

    goto :goto_1
.end method
