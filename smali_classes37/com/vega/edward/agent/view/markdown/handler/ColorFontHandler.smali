.class public final Lcom/vega/edward/agent/view/markdown/handler/ColorFontHandler;
.super LX/4vO;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/4vO;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/util/Collection;
    .locals 1

    const-string v0, "highlightfont"

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final d(LX/4te;LX/3YP;LX/4vU;)Ljava/lang/Object;
    .locals 4

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "#FAFBFF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-interface {p3}, LX/4vU;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v2, v3}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    new-array v1, v1, [Landroid/text/style/ForegroundColorSpan;

    const/4 v0, 0x0

    aput-object v2, v1, v0

    return-object v1

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
