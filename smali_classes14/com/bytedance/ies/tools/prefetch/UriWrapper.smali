.class public final Lcom/bytedance/ies/tools/prefetch/UriWrapper;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lkotlin/Lazy;

.field public final c:Lkotlin/Lazy;

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/ies/tools/prefetch/UriWrapper;->a:Ljava/lang/String;

    new-instance v0, Lcom/bytedance/ies/tools/prefetch/UriWrapper$uri$2;

    invoke-direct {v0, p0}, Lcom/bytedance/ies/tools/prefetch/UriWrapper$uri$2;-><init>(Lcom/bytedance/ies/tools/prefetch/UriWrapper;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/ies/tools/prefetch/UriWrapper;->b:Lkotlin/Lazy;

    new-instance v0, Lcom/bytedance/ies/tools/prefetch/UriWrapper$host$2;

    invoke-direct {v0, p0}, Lcom/bytedance/ies/tools/prefetch/UriWrapper$host$2;-><init>(Lcom/bytedance/ies/tools/prefetch/UriWrapper;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/ies/tools/prefetch/UriWrapper;->c:Lkotlin/Lazy;

    new-instance v0, Lcom/bytedance/ies/tools/prefetch/UriWrapper$queryMap$2;

    invoke-direct {v0, p0}, Lcom/bytedance/ies/tools/prefetch/UriWrapper$queryMap$2;-><init>(Lcom/bytedance/ies/tools/prefetch/UriWrapper;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/ies/tools/prefetch/UriWrapper;->d:Lkotlin/Lazy;

    new-instance v0, Lcom/bytedance/ies/tools/prefetch/UriWrapper$hash$2;

    invoke-direct {v0, p0}, Lcom/bytedance/ies/tools/prefetch/UriWrapper$hash$2;-><init>(Lcom/bytedance/ies/tools/prefetch/UriWrapper;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/ies/tools/prefetch/UriWrapper;->e:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a()Landroid/net/Uri;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/ies/tools/prefetch/UriWrapper;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/net/Uri;

    return-object v1
.end method
