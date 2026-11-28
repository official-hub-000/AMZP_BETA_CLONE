.class public final Lcom/bytedance/forest/model/structure/ForestPageList;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/forest/model/structure/ForestPageList$ForestPageNode;
    }
.end annotation


# instance fields
.field public volatile a:Lcom/bytedance/forest/model/structure/ForestPageList$ForestPageNode;

.field public volatile b:Lcom/bytedance/forest/model/structure/ForestPageList$ForestPageNode;


# direct methods
.method public constructor <init>([B)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/bytedance/forest/model/structure/ForestPageList$ForestPageNode;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0}, Lcom/bytedance/forest/model/structure/ForestPageList$ForestPageNode;-><init>([BI)V

    iput-object v1, p0, Lcom/bytedance/forest/model/structure/ForestPageList;->a:Lcom/bytedance/forest/model/structure/ForestPageList$ForestPageNode;

    iget-object v0, p0, Lcom/bytedance/forest/model/structure/ForestPageList;->a:Lcom/bytedance/forest/model/structure/ForestPageList$ForestPageNode;

    iput-object v0, p0, Lcom/bytedance/forest/model/structure/ForestPageList;->b:Lcom/bytedance/forest/model/structure/ForestPageList$ForestPageNode;

    return-void
.end method


# virtual methods
.method public final a(ILkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function1<",
            "-[B",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/forest/model/structure/ForestPageList;->a:Lcom/bytedance/forest/model/structure/ForestPageList$ForestPageNode;

    :cond_0
    iget v0, v1, Lcom/bytedance/forest/model/structure/ForestPageList$ForestPageNode;->a:I

    const/4 v2, 0x0

    if-ge v0, p1, :cond_2

    iget-object v0, v1, Lcom/bytedance/forest/model/structure/ForestPageList$ForestPageNode;->d:Ljava/lang/ref/SoftReference;

    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    iput-object v2, v1, Lcom/bytedance/forest/model/structure/ForestPageList$ForestPageNode;->c:Lcom/bytedance/forest/model/structure/ForestPageList$ForestPageNode;

    iput-object v1, p0, Lcom/bytedance/forest/model/structure/ForestPageList;->a:Lcom/bytedance/forest/model/structure/ForestPageList$ForestPageNode;

    :cond_1
    iget-object v1, v1, Lcom/bytedance/forest/model/structure/ForestPageList$ForestPageNode;->b:Lcom/bytedance/forest/model/structure/ForestPageList$ForestPageNode;

    if-nez v1, :cond_0

    return-void

    :cond_2
    iget-object v0, v1, Lcom/bytedance/forest/model/structure/ForestPageList$ForestPageNode;->d:Ljava/lang/ref/SoftReference;

    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v1, Lcom/bytedance/forest/model/structure/ForestPageList$ForestPageNode;->c:Lcom/bytedance/forest/model/structure/ForestPageList$ForestPageNode;

    if-nez v1, :cond_3

    return-void

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_2

    :cond_4
    return-void
.end method

.method public final b()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/forest/model/structure/ForestPageList;->b:Lcom/bytedance/forest/model/structure/ForestPageList$ForestPageNode;

    iget v0, v0, Lcom/bytedance/forest/model/structure/ForestPageList$ForestPageNode;->a:I

    add-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final c([B)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/bytedance/forest/model/structure/ForestPageList;->b:Lcom/bytedance/forest/model/structure/ForestPageList$ForestPageNode;

    new-instance v1, Lcom/bytedance/forest/model/structure/ForestPageList$ForestPageNode;

    iget-object v0, p0, Lcom/bytedance/forest/model/structure/ForestPageList;->b:Lcom/bytedance/forest/model/structure/ForestPageList$ForestPageNode;

    iget v0, v0, Lcom/bytedance/forest/model/structure/ForestPageList$ForestPageNode;->a:I

    add-int/lit8 v0, v0, 0x1

    invoke-direct {v1, p1, v0}, Lcom/bytedance/forest/model/structure/ForestPageList$ForestPageNode;-><init>([BI)V

    iget-object v0, p0, Lcom/bytedance/forest/model/structure/ForestPageList;->b:Lcom/bytedance/forest/model/structure/ForestPageList$ForestPageNode;

    iput-object v0, v1, Lcom/bytedance/forest/model/structure/ForestPageList$ForestPageNode;->c:Lcom/bytedance/forest/model/structure/ForestPageList$ForestPageNode;

    iput-object v1, p0, Lcom/bytedance/forest/model/structure/ForestPageList;->b:Lcom/bytedance/forest/model/structure/ForestPageList$ForestPageNode;

    iput-object v1, v2, Lcom/bytedance/forest/model/structure/ForestPageList$ForestPageNode;->b:Lcom/bytedance/forest/model/structure/ForestPageList$ForestPageNode;

    return-void
.end method

.method public final d(Lkotlin/jvm/functions/Function3;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Integer;",
            "-[B",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/bytedance/forest/model/structure/ForestPageList;->a:Lcom/bytedance/forest/model/structure/ForestPageList$ForestPageNode;

    :cond_0
    iget-object v0, v3, Lcom/bytedance/forest/model/structure/ForestPageList$ForestPageNode;->d:Ljava/lang/ref/SoftReference;

    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, v3, Lcom/bytedance/forest/model/structure/ForestPageList$ForestPageNode;->b:Lcom/bytedance/forest/model/structure/ForestPageList$ForestPageNode;

    if-nez v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget v0, v3, Lcom/bytedance/forest/model/structure/ForestPageList$ForestPageNode;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v1, v0, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v3, v3, Lcom/bytedance/forest/model/structure/ForestPageList$ForestPageNode;->b:Lcom/bytedance/forest/model/structure/ForestPageList$ForestPageNode;

    if-nez v3, :cond_0

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
