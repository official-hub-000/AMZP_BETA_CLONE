.class public final Lcom/vega/libsticker/utils/GiphyUtils;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/libsticker/utils/GiphyUtils;

.field public static final b:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libsticker/utils/GiphyUtils;

    invoke-direct {v0}, Lcom/vega/libsticker/utils/GiphyUtils;-><init>()V

    sput-object v0, Lcom/vega/libsticker/utils/GiphyUtils;->a:Lcom/vega/libsticker/utils/GiphyUtils;

    sget-object v0, Lcom/vega/libsticker/utils/GiphyUtils$randomId$2;->e:Lcom/vega/libsticker/utils/GiphyUtils$randomId$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/libsticker/utils/GiphyUtils;->b:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const-string v3, ""

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x3f

    const/4 v2, 0x0

    const/4 v1, 0x6

    invoke-static {p0, v0, v2, v1}, LX/2yG;->u(Ljava/lang/CharSequence;CII)I

    move-result v0

    if-ltz v0, :cond_0

    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    const/16 v0, 0x2e

    invoke-static {p0, v0, v2, v1}, LX/2yG;->x(Ljava/lang/CharSequence;CII)I

    move-result v0

    if-ltz v0, :cond_1

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
