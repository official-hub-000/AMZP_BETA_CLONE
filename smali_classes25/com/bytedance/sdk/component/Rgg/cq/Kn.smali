.class public Lcom/bytedance/sdk/component/Rgg/cq/Kn;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/component/Rgg/EHY;


# instance fields
.field public volatile WK:Lcom/bytedance/sdk/component/Rgg/cq/EOr;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private Kn(Landroid/content/Context;Lcom/bytedance/sdk/component/Rgg/QfK;)V
    .locals 1

    if-nez p2, :cond_0

    invoke-static {p1}, Lcom/bytedance/sdk/component/Rgg/cq/Rgg;->WK(Landroid/content/Context;)Lcom/bytedance/sdk/component/Rgg/cq/Rgg;

    move-result-object p2

    :cond_0
    new-instance v0, Lcom/bytedance/sdk/component/Rgg/cq/EOr;

    invoke-direct {v0, p1, p2}, Lcom/bytedance/sdk/component/Rgg/cq/EOr;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/Rgg/QfK;)V

    iput-object v0, p0, Lcom/bytedance/sdk/component/Rgg/cq/Kn;->WK:Lcom/bytedance/sdk/component/Rgg/cq/EOr;

    return-void
.end method

.method public static WK(Landroid/content/Context;Lcom/bytedance/sdk/component/Rgg/QfK;)Lcom/bytedance/sdk/component/Rgg/EHY;
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/component/Rgg/cq/Kn;

    invoke-direct {v0}, Lcom/bytedance/sdk/component/Rgg/cq/Kn;-><init>()V

    invoke-direct {v0, p0, p1}, Lcom/bytedance/sdk/component/Rgg/cq/Kn;->Kn(Landroid/content/Context;Lcom/bytedance/sdk/component/Rgg/QfK;)V

    return-object v0
.end method


# virtual methods
.method public WK(Ljava/lang/String;)Lcom/bytedance/sdk/component/Rgg/DL;
    .locals 2

    new-instance v1, Lcom/bytedance/sdk/component/Rgg/cq/cq$Kn;

    iget-object v0, p0, Lcom/bytedance/sdk/component/Rgg/cq/Kn;->WK:Lcom/bytedance/sdk/component/Rgg/cq/EOr;

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/component/Rgg/cq/cq$Kn;-><init>(Lcom/bytedance/sdk/component/Rgg/cq/EOr;)V

    invoke-virtual {v1, p1}, Lcom/bytedance/sdk/component/Rgg/cq/cq$Kn;->cq(Ljava/lang/String;)Lcom/bytedance/sdk/component/Rgg/DL;

    return-object v1
.end method

.method public WK(Ljava/lang/String;Ljava/lang/String;)Ljava/io/InputStream;
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/component/Rgg/cq/Kn;->WK:Lcom/bytedance/sdk/component/Rgg/cq/EOr;

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v3

    :cond_0
    invoke-static {p1}, Lcom/bytedance/sdk/component/utils/zJ;->WK(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/component/Rgg/cq/Kn;->WK:Lcom/bytedance/sdk/component/Rgg/cq/EOr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/Rgg/cq/EOr;->Kn()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/component/Rgg/WK;

    invoke-interface {v0, p2}, Lcom/bytedance/sdk/component/Rgg/WK;->WK(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    if-eqz v1, :cond_2

    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    return-object v0

    :cond_3
    iget-object v0, p0, Lcom/bytedance/sdk/component/Rgg/cq/Kn;->WK:Lcom/bytedance/sdk/component/Rgg/cq/EOr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/Rgg/cq/EOr;->cq()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/component/Rgg/cq;

    invoke-interface {v0, p2}, Lcom/bytedance/sdk/component/Rgg/cq;->WK(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    if-eqz v0, :cond_4

    return-object v0

    :cond_5
    return-object v3
.end method

.method public WK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/component/Rgg/cq/Kn;->WK:Lcom/bytedance/sdk/component/Rgg/cq/EOr;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    invoke-static {p1}, Lcom/bytedance/sdk/component/utils/zJ;->WK(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/component/Rgg/cq/Kn;->WK:Lcom/bytedance/sdk/component/Rgg/cq/EOr;

    invoke-virtual {v0, p3}, Lcom/bytedance/sdk/component/Rgg/cq/EOr;->WK(Ljava/lang/String;)Lcom/bytedance/sdk/component/Rgg/cq;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, p2}, Lcom/bytedance/sdk/component/Rgg/WK;->Kn(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_3
    return v1
.end method
