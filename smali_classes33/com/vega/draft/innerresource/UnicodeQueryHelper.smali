.class public final Lcom/vega/draft/innerresource/UnicodeQueryHelper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/draft/innerresource/UnicodeQueryHelper;

.field public static b:Lcom/vega/draft/innerresource/IUnicodeEffectQuery;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/draft/innerresource/UnicodeQueryHelper;

    invoke-direct {v0}, Lcom/vega/draft/innerresource/UnicodeQueryHelper;-><init>()V

    sput-object v0, Lcom/vega/draft/innerresource/UnicodeQueryHelper;->a:Lcom/vega/draft/innerresource/UnicodeQueryHelper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/vega/draft/innerresource/UnicodeQueryHelper;->b:Lcom/vega/draft/innerresource/IUnicodeEffectQuery;

    if-nez v0, :cond_0

    const-string v0, "query"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v0, p0, p1}, Lcom/vega/draft/innerresource/IUnicodeEffectQuery;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
