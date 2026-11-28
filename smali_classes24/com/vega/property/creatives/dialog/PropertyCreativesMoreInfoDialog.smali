.class public final Lcom/vega/property/creatives/dialog/PropertyCreativesMoreInfoDialog;
.super Lcom/vega/ui/dialog/BaseLvBottomSheetPanel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/property/creatives/dialog/PropertyCreativesMoreInfoDialog$Companion;,
        Lcom/vega/property/creatives/dialog/PropertyCreativesMoreInfoDialog$Palette;
    }
.end annotation


# static fields
.field public static final q:Lkotlin/text/Regex;


# instance fields
.field public final h:Z

.field public final i:Lcom/vega/core/creatives/data/FileEntry;

.field public final j:Lcom/vega/property/entity/PropertyScene;

.field public final k:I

.field public final l:Lkotlin/Lazy;

.field public final m:Lkotlin/Lazy;

.field public final n:Lkotlin/Lazy;

.field public final o:Lcom/vega/property/creatives/dialog/PropertyCreativesMoreInfoDialog$Palette;

.field public final p:Lcom/vega/property/creatives/dialog/PropertyCreativesMoreInfoDialog$Palette;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/vega/property/creatives/dialog/PropertyCreativesMoreInfoDialog$Companion;

    invoke-direct {v0}, Lcom/vega/property/creatives/dialog/PropertyCreativesMoreInfoDialog$Companion;-><init>()V

    new-instance v2, Lkotlin/text/Regex;

    const-string v1, "<[^>]*cameo[^>]*>"

    sget-object v0, Lkotlin/text/RegexOption;->c:Lkotlin/text/RegexOption;

    invoke-direct {v2, v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lkotlin/text/RegexOption;)V

    sput-object v2, Lcom/vega/property/creatives/dialog/PropertyCreativesMoreInfoDialog;->q:Lkotlin/text/Regex;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ZLcom/vega/core/creatives/data/FileEntry;Lcom/vega/property/entity/PropertyScene;)V
    .locals 13

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p4

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/16 v0, 0xc

    invoke-direct {p0, p1, p2, v1, v0}, Lcom/vega/ui/dialog/BaseLvBottomSheetPanel;-><init>(Landroid/content/Context;ZZI)V

    iput-boolean p2, p0, Lcom/vega/property/creatives/dialog/PropertyCreativesMoreInfoDialog;->h:Z

    iput-object v3, p0, Lcom/vega/property/creatives/dialog/PropertyCreativesMoreInfoDialog;->i:Lcom/vega/core/creatives/data/FileEntry;

    iput-object v2, p0, Lcom/vega/property/creatives/dialog/PropertyCreativesMoreInfoDialog;->j:Lcom/vega/property/entity/PropertyScene;

    const v0, 0x7f0c03be

    iput v0, p0, Lcom/vega/property/creatives/dialog/PropertyCreativesMoreInfoDialog;->k:I

    new-instance v0, Lcom/vega/property/creatives/dialog/PropertyCreativesMoreInfoDialog$palette$2;

    invoke-direct {v0, p0}, Lcom/vega/property/creatives/dialog/PropertyCreativesMoreInfoDialog$palette$2;-><init>(Lcom/vega/property/creatives/dialog/PropertyCreativesMoreInfoDialog;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/property/creatives/dialog/PropertyCreativesMoreInfoDialog;->l:Lkotlin/Lazy;

    if-nez p2, :cond_1

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-nez v1, :cond_0

    :goto_0
    new-instance v0, Lcom/vega/property/creatives/dialog/PropertyCreativesMoreInfoDialog$fromPage$2;

    invoke-direct {v0, p0}, Lcom/vega/property/creatives/dialog/PropertyCreativesMoreInfoDialog$fromPage$2;-><init>(Lcom/vega/property/creatives/dialog/PropertyCreativesMoreInfoDialog;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/property/creatives/dialog/PropertyCreativesMoreInfoDialog;->m:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/property/creatives/dialog/PropertyCreativesMoreInfoDialog$promptText$2;

    invoke-direct {v0, p0}, Lcom/vega/property/creatives/dialog/PropertyCreativesMoreInfoDialog$promptText$2;-><init>(Lcom/vega/property/creatives/dialog/PropertyCreativesMoreInfoDialog;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/property/creatives/dialog/PropertyCreativesMoreInfoDialog;->n:Lkotlin/Lazy;

    new-instance v2, Lcom/vega/property/creatives/dialog/PropertyCreativesMoreInfoDialog$Palette;

    const-string v1, "#FF090C14"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    const-string v0, "#B3141D2D"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    const-string v0, "#29283F59"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    const-string v0, "#0F2E4A66"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v7

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v9

    const v8, 0x7f080d06

    const v10, 0x7f080d08

    const v11, 0x7f081a9e

    const v12, 0x7f081423

    invoke-direct/range {v2 .. v12}, Lcom/vega/property/creatives/dialog/PropertyCreativesMoreInfoDialog$Palette;-><init>(IIIIIIIIII)V

    iput-object v2, p0, Lcom/vega/property/creatives/dialog/PropertyCreativesMoreInfoDialog;->o:Lcom/vega/property/creatives/dialog/PropertyCreativesMoreInfoDialog$Palette;

    new-instance v2, Lcom/vega/property/creatives/dialog/PropertyCreativesMoreInfoDialog$Palette;

    const-string v1, "#FFFAFBFF"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    const-string v0, "#80EDF0FD"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    const-string v0, "#1CFFFFFF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    const-string v0, "#29FFFFFF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    const-string v0, "#0FFFFFFF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v7

    const v8, 0x7f080d05

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v9

    const v10, 0x7f080d07

    const v11, 0x7f081a9d

    const v12, 0x7f081424

    invoke-direct/range {v2 .. v12}, Lcom/vega/property/creatives/dialog/PropertyCreativesMoreInfoDialog$Palette;-><init>(IIIIIIIIII)V

    iput-object v2, p0, Lcom/vega/property/creatives/dialog/PropertyCreativesMoreInfoDialog;->p:Lcom/vega/property/creatives/dialog/PropertyCreativesMoreInfoDialog$Palette;

    return-void

    :cond_0
    const-string v0, "#1C1D21"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/Window;->setNavigationBarColor(I)V

    goto/16 :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-nez v2, :cond_2

    goto/16 :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0606de

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/Window;->setNavigationBarColor(I)V

    goto/16 :goto_0
.end method

.method public static A(Lcom/vega/core/creatives/data/AtResource;)Z
    .locals 2

    invoke-virtual {p0}, Lcom/vega/core/creatives/data/AtResource;->c()Ljava/lang/String;

    move-result-object v1

    const-string v0, "text"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Lcom/vega/core/creatives/data/AtResource;->a()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    invoke-virtual {p0}, Lcom/vega/core/creatives/data/AtResource;->b()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    :goto_0
    return v1

    :cond_3
    const/4 v1, 0x1

    goto :goto_0
.end method

.method public static s(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .locals 3

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    new-instance v0, Lcom/vega/property/creatives/dialog/PropertyCreativesMoreInfoDialog$applyReferenceReplacements$$inlined$sortedByDescending$1;

    invoke-direct {v0}, Lcom/vega/property/creatives/dialog/PropertyCreativesMoreInfoDialog$applyReferenceReplacements$$inlined$sortedByDescending$1;-><init>()V

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    return-object p0
.end method

.method public static t(Ljava/util/List;)Ljava/util/Map;
    .locals 9

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/core/creatives/data/AtResource;

    invoke-static {v1}, Lcom/vega/property/creatives/dialog/PropertyCreativesMoreInfoDialog;->A(Lcom/vega/core/creatives/data/AtResource;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, Lcom/vega/property/creatives/dialog/PropertyCreativesMoreInfoDialog;->y(Lcom/vega/core/creatives/data/AtResource;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lcom/vega/core/creatives/data/AtResource;->a()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v5, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Lkotlin/text/Regex;

    const-string v0, "\\[\\[@([^\\[\\]]+)\\]\\]"

    invoke-direct {v2, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-static {v2, v3, v8, v1, v0}, Lkotlin/text/Regex;->findAll$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/text/MatchResult;

    invoke-interface {v0}, Lkotlin/text/MatchResult;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "@"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    return-object v5
.end method

.method public static x(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    invoke-static {p0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    :goto_1
    return-object v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    sget-object v3, Lcom/vega/property/creatives/dialog/PropertyCreativesMoreInfoDialog;->q:Lkotlin/text/Regex;

    invoke-virtual {v3, p0}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    const-string v2, "Elements"

    :cond_3
    new-instance v1, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v0, Lcom/vega/property/creatives/dialog/PropertyCreativesMoreInfoDialog$replaceCameoTokensInText$1;

    invoke-direct {v0, v1, v2, p0}, Lcom/vega/property/creatives/dialog/PropertyCreativesMoreInfoDialog$replaceCameoTokensInText$1;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, p0, v0}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0
.end method

.method public static y(Lcom/vega/core/creatives/data/AtResource;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lcom/vega/core/creatives/data/AtResource;->a()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_1
    invoke-virtual {p0}, Lcom/vega/core/creatives/data/AtResource;->b()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    const-string v0, ""

    return-object v0

    :cond_3
    const/16 v0, 0x40

    invoke-static {p0, v0}, LX/2yG;->P(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_0
    return-object p0

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "@"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_5
    return-object v1
.end method


# virtual methods
.method public final h()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final l()I
    .locals 1

    iget v0, p0, Lcom/vega/property/creatives/dialog/PropertyCreativesMoreInfoDialog;->k:I

    return v0
.end method

.method public final o()V
    .locals 20

    sget-object v3, Lcom/vega/property/optional/repo/utils/PropertyReportUtil;->a:Lcom/vega/property/optional/repo/utils/PropertyReportUtil;

    move-object/from16 v12, p0

    iget-object v2, v12, Lcom/vega/property/creatives/dialog/PropertyCreativesMoreInfoDialog;->i:Lcom/vega/core/creatives/data/FileEntry;

    iget-object v0, v12, Lcom/vega/property/creatives/dialog/PropertyCreativesMoreInfoDialog;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "show"

    invoke-static {v2, v0, v1}, Lcom/vega/property/optional/repo/utils/PropertyReportUtil;->j(Lcom/vega/core/creatives/data/FileEntry;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f092ce0

    invoke-virtual {v12, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/ImageView;

    const v0, 0x7f092cf4

    invoke-virtual {v12, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f092cee

    invoke-virtual {v12, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v15

    check-cast v15, Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f092ce2

    invoke-virtual {v12, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f092ce8

    invoke-virtual {v12, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v19

    const v0, 0x7f092ce9

    invoke-virtual {v12, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f092cef

    invoke-virtual {v12, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f092cf0

    invoke-virtual {v12, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f092ce7

    invoke-virtual {v12, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v18

    const v0, 0x7f092ce6

    invoke-virtual {v12, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v7

    const v0, 0x7f092cea

    invoke-virtual {v12, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f092ced

    invoke-virtual {v12, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v17

    const v0, 0x7f092cec

    invoke-virtual {v12, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v5

    const v0, 0x7f092ce3

    invoke-virtual {v12, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const v0, 0x7f092cf3

    invoke-virtual {v12, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f092ce5

    invoke-virtual {v12, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f092cf1

    invoke-virtual {v12, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f092ceb

    move v0, v0

    invoke-virtual {v12, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v16

    if-eqz v11, :cond_0

    invoke-virtual {v12}, Lcom/vega/property/creatives/dialog/PropertyCreativesMoreInfoDialog;->z()Lcom/vega/property/creatives/dialog/PropertyCreativesMoreInfoDialog$Palette;

    move-result-object v0

    move-object v0, v0

    iget v0, v0, Lcom/vega/property/creatives/dialog/PropertyCreativesMoreInfoDialog$Palette;->i:I

    move v0, v0

    move v0, v0

    invoke-virtual {v11, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_0
    if-eqz v15, :cond_1

    invoke-virtual {v12}, Lcom/vega/property/creatives/dialog/PropertyCreativesMoreInfoDialog;->z()Lcom/vega/property/creatives/dialog/PropertyCreativesMoreInfoDialog$Palette;

    move-result-object v0

    move-object v0, v0

    iget v0, v0, Lcom/vega/property/creatives/dialog/PropertyCreativesMoreInfoDialog$Palette;->a:I

    move v0, v0

    move v0, v0

    invoke-virtual {v15, v0}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    :cond_1
    if-eqz v1, :cond_2

    invoke-virtual {v12}, Lcom/vega/property/creatives/dialog/PropertyCreativesMoreInfoDialog;->z()Lcom/vega/property/creatives/dialog/PropertyCreativesMoreInfoDialog$Palette;

    move-result-object v0

    iget v0, v0, Lcom/vega/property/creatives/dialog/PropertyCreativesMoreInfoDialog$Palette;->a:I

    invoke-virtual {v1, v0}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    :cond_2
    if-eqz v13, :cond_3

    invoke-virtual {v12}, Lcom/vega/property/creatives/dialog/PropertyCreativesMoreInfoDialog;->z()Lcom/vega/property/creatives/dialog/PropertyCreativesMoreInfoDialog$Palette;

    move-result-object v0

    iget v0, v0, Lcom/vega/property/creatives/dialog/PropertyCreativesMoreInfoDialog$Palette;->b:I

    invoke-virtual {v13, v0}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    :cond_3
    if-eqz v9, :cond_4

    invoke-virtual {v12}, Lcom/vega/property/creatives/dialog/PropertyCreativesMoreInfoDialog;->z()Lcom/vega/property/creatives/dialog/PropertyCreativesMoreInfoDialog$Palette;

    move-result-object v0

    iget v0, v0, Lcom/vega/property/creatives/dialog/PropertyCreativesMoreInfoDialog$Palette;->b:I

    invoke-virtual {v9, v0}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    :cond_4
    if-eqz v8, :cond_5

    invoke-virtual {v12}, Lcom/vega/property/creatives/dialog/PropertyCreativesMoreInfoDialog;->z()Lcom/vega/property/creatives/dialog/PropertyCreativesMoreInfoDialog$Palette;

    move-result-object v0

    iget v0, v0, Lcom/vega/property/creatives/dialog/PropertyCreativesMoreInfoDialog$Palette;->b:I

    invoke-virtual {v8, v0}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    :cond_5
    if-eqz v18, :cond_6

    invoke-virtual {v12}, Lcom/vega/property/creatives/dialog/PropertyCreativesMoreInfoDialog;->z()Lcom/vega/property/creatives/dialog/PropertyCreativesMoreInfoDialog$Palette;

    move-result-object v0

    iget v15, v0, Lcom/vega/property/creatives/dialog/PropertyCreativesMoreInfoDialog$Palette;->d:I

    move-object/from16 v0, v18

    invoke-virtual {v0, v15}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_6
    if-eqz v7, :cond_7

    invoke-virtual {v12}, Lcom/vega/property/creatives/dialog/PropertyCreativesMoreInfoDialog;->z()Lcom/vega/property/creatives/dialog/PropertyCreativesMoreInfoDialog$Palette;

    move-result-object v0

    iget v0, v0, Lcom/vega/property/creatives/dialog/PropertyCreativesMoreInfoDialog$Palette;->d:I

    invoke-virtual {v7, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_7
    if-eqz v4, :cond_8

    invoke-virtual {v12}, Lcom/vega/property/creatives/dialog/PropertyCreativesMoreInfoDialog;->z()Lcom/vega/property/creatives/dialog/PropertyCreativesMoreInfoDialog$Palette;

    move-result-object v0

    iget v0, v0, Lcom/vega/property/creatives/dialog/PropertyCreativesMoreInfoDialog$Palette;->e:I

    invoke-virtual {v4, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_8
    if-eqz v6, :cond_9

    invoke-virtual {v12}, Lcom/vega/property/creatives/dialog/PropertyCreativesMoreInfoDialog;->z()Lcom/vega/property/creatives/dialog/PropertyCreativesMoreInfoDialog$Palette;

    move-result-object v0

    iget v0, v0, Lcom/vega/property/creatives/dialog/PropertyCreativesMoreInfoDialog$Palette;->a:I

    invoke-virtual {v6, v0}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    :cond_9
    if-eqz v2, :cond_a

    invoke-virtual {v12}, Lcom/vega/property/creatives/dialog/PropertyCreativesMoreInfoDialog;->z()Lcom/vega/property/creatives/dialog/PropertyCreativesMoreInfoDialog$Palette;

    move-result-object v0

    iget v0, v0, Lcom/vega/property/creatives/dialog/PropertyCreativesMoreInfoDialog$Palette;->a:I

    invoke-virtual {v2, v0}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    :cond_a
    if-nez v14, :cond_2e

    :goto_0
    if-nez v3, :cond_2d

    :goto_1
    if-eqz v5, :cond_b

    invoke-virtual {v12}, Lcom/vega/property/creatives/dialog/PropertyCreativesMoreInfoDialog;->z()Lcom/vega/property/creatives/dialog/PropertyCreativesMoreInfoDialog$Palette;

    move-result-object v0

    iget v0, v0, Lcom/vega/property/creatives/dialog/PropertyCreativesMoreInfoDialog$Palette;->j:I

    invoke-virtual {v5, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_b
    const v0, 0x7f093b5a

    invoke-virtual {v12, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v15

    const v0, 0x7f092ce4

    invoke-virtual {v12, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v7

    if-eqz v15, :cond_c

    invoke-static {v15}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_c
    if-eqz v7, :cond_d

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x10

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v7}, Lcom/vega/ui/util/ViewUtilsKt;->C(ILandroid/view/View;)V

    :cond_d
    iget-object v0, v12, Lcom/vega/property/creatives/dialog/PropertyCreativesMoreInfoDialog;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_24

    if-eqz v16, :cond_e

    invoke-static/range {v16 .. v16}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_e
    if-eqz v19, :cond_f

    invoke-static/range {v19 .. v19}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_f
    if-eqz v17, :cond_10

    invoke-static/range {v17 .. v17}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_10
    if-eqz v4, :cond_11

    invoke-static {v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_11
    if-eqz v5, :cond_12

    invoke-static {v5}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_12
    if-eqz v1, :cond_13

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->C(ILandroid/view/View;)V

    :cond_13
    :goto_2
    if-eqz v11, :cond_14

    new-instance v0, LX/0HX;

    invoke-direct {v0, v12}, LX/0HX;-><init>(Lcom/vega/property/creatives/dialog/PropertyCreativesMoreInfoDialog;)V

    invoke-virtual {v11, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_14
    iget-object v0, v12, Lcom/vega/property/creatives/dialog/PropertyCreativesMoreInfoDialog;->i:Lcom/vega/core/creatives/data/FileEntry;

    invoke-virtual {v0}, Lcom/vega/core/creatives/data/FileEntry;->r()Ljava/lang/String;

    move-result-object v0

    const-string v5, "design_studio"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v4, "video_studio"

    if-nez v0, :cond_15

    iget-object v0, v12, Lcom/vega/property/creatives/dialog/PropertyCreativesMoreInfoDialog;->i:Lcom/vega/core/creatives/data/FileEntry;

    invoke-virtual {v0}, Lcom/vega/core/creatives/data/FileEntry;->r()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    :cond_15
    iget-object v0, v12, Lcom/vega/property/creatives/dialog/PropertyCreativesMoreInfoDialog;->i:Lcom/vega/core/creatives/data/FileEntry;

    invoke-virtual {v0}, Lcom/vega/core/creatives/data/FileEntry;->m()Ljava/lang/String;

    move-result-object v1

    const-string v0, "web"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    const/4 v1, 0x1

    if-eqz v3, :cond_16

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    new-instance v0, LX/0HW;

    invoke-direct {v0, v12, v1}, LX/0HW;-><init>(Lcom/vega/property/creatives/dialog/PropertyCreativesMoreInfoDialog;Z)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_16
    :goto_3
    if-nez v2, :cond_1a

    :goto_4
    if-eqz v10, :cond_17

    invoke-virtual {v12}, Lcom/vega/property/creatives/dialog/PropertyCreativesMoreInfoDialog;->z()Lcom/vega/property/creatives/dialog/PropertyCreativesMoreInfoDialog$Palette;

    move-result-object v0

    iget v0, v0, Lcom/vega/property/creatives/dialog/PropertyCreativesMoreInfoDialog$Palette;->a:I

    invoke-virtual {v10, v0}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    :cond_17
    if-eqz v6, :cond_18

    invoke-virtual {v12}, Lcom/vega/property/creatives/dialog/PropertyCreativesMoreInfoDialog;->z()Lcom/vega/property/creatives/dialog/PropertyCreativesMoreInfoDialog$Palette;

    move-result-object v0

    iget v0, v0, Lcom/vega/property/creatives/dialog/PropertyCreativesMoreInfoDialog$Palette;->a:I

    invoke-virtual {v6, v0}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    :cond_18
    if-eqz v2, :cond_19

    invoke-virtual {v12}, Lcom/vega/property/creatives/dialog/PropertyCreativesMoreInfoDialog;->z()Lcom/vega/property/creatives/dialog/PropertyCreativesMoreInfoDialog$Palette;

    move-result-object v0

    iget v0, v0, Lcom/vega/property/creatives/dialog/PropertyCreativesMoreInfoDialog$Palette;->a:I

    invoke-virtual {v2, v0}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    :cond_19
    return-void

    :cond_1a
    iget-object v0, v12, Lcom/vega/property/creatives/dialog/PropertyCreativesMoreInfoDialog;->i:Lcom/vega/core/creatives/data/FileEntry;

    invoke-virtual {v0}, Lcom/vega/core/creatives/data/FileEntry;->r()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_22

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :goto_5
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    :sswitch_0
    const-string v0, "effects"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    goto :goto_5

    :cond_1b
    const v0, 0x7f122095

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :sswitch_1
    const-string v0, "ai_lab"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    goto :goto_5

    :cond_1c
    const v0, 0x7f122090

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :sswitch_2
    const-string v0, "ai_generator"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    goto :goto_5

    :cond_1d
    const v0, 0x7f12208e

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :sswitch_3
    const-string v0, "ai_image"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    goto :goto_5

    :sswitch_4
    const-string v0, "ai_video"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    goto :goto_5

    :cond_1e
    const v0, 0x7f122093

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :sswitch_5
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    goto :goto_5

    :cond_1f
    const v0, 0x7f122094

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :sswitch_6
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    goto :goto_5

    :cond_20
    const v0, 0x7f122096

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :sswitch_7
    const-string v0, "ai_edit_photo"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    goto :goto_5

    :cond_21
    const v0, 0x7f122091

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_22
    const-string v1, ""

    goto/16 :goto_5

    :cond_23
    if-eqz v3, :cond_16

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_3

    :cond_24
    if-nez v6, :cond_2c

    :goto_6
    const/4 v1, 0x0

    if-nez v13, :cond_2a

    :goto_7
    if-nez v9, :cond_28

    :goto_8
    if-nez v8, :cond_26

    :goto_9
    if-eqz v14, :cond_25

    new-instance v0, LX/0HV;

    invoke-direct {v0, v12}, LX/0HV;-><init>(Lcom/vega/property/creatives/dialog/PropertyCreativesMoreInfoDialog;)V

    invoke-virtual {v14, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_25
    new-instance v4, Lcom/vega/property/creatives/dialog/PropertyCreativesMoreInfoDialog$initView$2;

    invoke-direct {v4, v12}, Lcom/vega/property/creatives/dialog/PropertyCreativesMoreInfoDialog$initView$2;-><init>(Lcom/vega/property/creatives/dialog/PropertyCreativesMoreInfoDialog;)V

    const-wide/16 v0, 0x64

    invoke-static {v0, v1, v4}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    goto/16 :goto_2

    :cond_26
    iget-object v0, v12, Lcom/vega/property/creatives/dialog/PropertyCreativesMoreInfoDialog;->i:Lcom/vega/core/creatives/data/FileEntry;

    invoke-virtual {v0}, Lcom/vega/core/creatives/data/FileEntry;->b()Lcom/vega/core/creatives/data/AIMeta;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Lcom/vega/core/creatives/data/AIMeta;->d()Ljava/lang/String;

    move-result-object v1

    :cond_27
    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_9

    :cond_28
    iget-object v0, v12, Lcom/vega/property/creatives/dialog/PropertyCreativesMoreInfoDialog;->i:Lcom/vega/core/creatives/data/FileEntry;

    invoke-virtual {v0}, Lcom/vega/core/creatives/data/FileEntry;->b()Lcom/vega/core/creatives/data/AIMeta;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Lcom/vega/core/creatives/data/AIMeta;->a()Ljava/lang/String;

    move-result-object v0

    :goto_a
    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_8

    :cond_29
    move-object v0, v1

    goto :goto_a

    :cond_2a
    iget-object v0, v12, Lcom/vega/property/creatives/dialog/PropertyCreativesMoreInfoDialog;->i:Lcom/vega/core/creatives/data/FileEntry;

    invoke-virtual {v0}, Lcom/vega/core/creatives/data/FileEntry;->b()Lcom/vega/core/creatives/data/AIMeta;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Lcom/vega/core/creatives/data/AIMeta;->b()Ljava/lang/String;

    move-result-object v0

    :goto_b
    invoke-virtual {v13, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_7

    :cond_2b
    move-object v0, v1

    goto :goto_b

    :cond_2c
    iget-object v0, v12, Lcom/vega/property/creatives/dialog/PropertyCreativesMoreInfoDialog;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_6

    :cond_2d
    invoke-virtual {v12}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v12}, Lcom/vega/property/creatives/dialog/PropertyCreativesMoreInfoDialog;->z()Lcom/vega/property/creatives/dialog/PropertyCreativesMoreInfoDialog$Palette;

    move-result-object v0

    iget v0, v0, Lcom/vega/property/creatives/dialog/PropertyCreativesMoreInfoDialog$Palette;->f:I

    invoke-static {v7, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v12}, Lcom/vega/property/creatives/dialog/PropertyCreativesMoreInfoDialog;->z()Lcom/vega/property/creatives/dialog/PropertyCreativesMoreInfoDialog$Palette;

    move-result-object v0

    iget v0, v0, Lcom/vega/property/creatives/dialog/PropertyCreativesMoreInfoDialog$Palette;->g:I

    invoke-virtual {v3, v0}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    goto/16 :goto_1

    :cond_2e
    invoke-virtual {v12}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v12}, Lcom/vega/property/creatives/dialog/PropertyCreativesMoreInfoDialog;->z()Lcom/vega/property/creatives/dialog/PropertyCreativesMoreInfoDialog$Palette;

    move-result-object v0

    iget v0, v0, Lcom/vega/property/creatives/dialog/PropertyCreativesMoreInfoDialog$Palette;->f:I

    invoke-static {v7, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v14, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v12}, Lcom/vega/property/creatives/dialog/PropertyCreativesMoreInfoDialog;->z()Lcom/vega/property/creatives/dialog/PropertyCreativesMoreInfoDialog$Palette;

    move-result-object v0

    iget v0, v0, Lcom/vega/property/creatives/dialog/PropertyCreativesMoreInfoDialog$Palette;->g:I

    invoke-virtual {v14, v0}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6d4f86fe -> :sswitch_0
        -0x5485770a -> :sswitch_1
        -0x4b877084 -> :sswitch_2
        -0x4928a57c -> :sswitch_3
        -0x48733a5c -> :sswitch_4
        -0x4eec89 -> :sswitch_5
        0x48a21a -> :sswitch_6
        0x503b8034 -> :sswitch_7
    .end sparse-switch
.end method

.method public final q()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final show()V
    .locals 11

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSRUUuVReWctuaY48tTiuveAK3n21TKOZvsAlq8A16rfzjCJlpUw9sq3sAC6OhvnXQD6rbT3HExBE/"

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/dialog/BaseLvBottomSheetPanel"

    const-string v6, "show"

    const-string v9, "void"

    move-object v7, p0

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_0
    iget-object v0, v7, Lcom/vega/property/creatives/dialog/PropertyCreativesMoreInfoDialog;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xc8

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v3

    :goto_1
    const v2, 0x7f091092

    invoke-virtual {v7, v2}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_2
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setMinimumHeight(I)V

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    :cond_0
    iget-boolean v0, v7, Lcom/vega/property/creatives/dialog/PropertyCreativesMoreInfoDialog;->h:Z

    if-eqz v0, :cond_2

    invoke-virtual {v7, v2}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0808c0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_1
    :goto_3
    invoke-virtual {v7}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->getBehavior()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setPeekHeight(I)V

    return-void

    :cond_2
    invoke-virtual {v7, v2}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0808c1

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    sget-object v2, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v7}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/core/utils/SizeUtil;->e(Landroid/content/Context;)I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v1, v0

    float-to-int v3, v1

    goto :goto_1

    :cond_5
    invoke-super {v7}, Lcom/vega/ui/dialog/BaseBottomSheetDialog;->show()V

    goto :goto_0
.end method

.method public final z()Lcom/vega/property/creatives/dialog/PropertyCreativesMoreInfoDialog$Palette;
    .locals 1

    iget-object v0, p0, Lcom/vega/property/creatives/dialog/PropertyCreativesMoreInfoDialog;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/creatives/dialog/PropertyCreativesMoreInfoDialog$Palette;

    return-object v0
.end method
