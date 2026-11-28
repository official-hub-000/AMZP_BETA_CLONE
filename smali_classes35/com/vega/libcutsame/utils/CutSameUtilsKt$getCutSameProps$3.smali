.class public final Lcom/vega/libcutsame/utils/CutSameUtilsKt$getCutSameProps$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/recorder/data/bean/EffectReportInfo;",
        ">;",
        "Ljava/lang/CharSequence;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/libcutsame/utils/CutSameUtilsKt$getCutSameProps$3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libcutsame/utils/CutSameUtilsKt$getCutSameProps$3;

    invoke-direct {v0}, Lcom/vega/libcutsame/utils/CutSameUtilsKt$getCutSameProps$3;-><init>()V

    sput-object v0, Lcom/vega/libcutsame/utils/CutSameUtilsKt$getCutSameProps$3;->e:Lcom/vega/libcutsame/utils/CutSameUtilsKt$getCutSameProps$3;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v3, p1

    check-cast v3, Ljava/util/List;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, v3

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const-string v0, "none"

    :goto_0
    return-object v0

    :cond_1
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/recorder/data/bean/EffectReportInfo;->Companion:Lcom/vega/recorder/data/bean/EffectReportInfo$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/recorder/data/bean/EffectReportInfo;->EmptyEffect:Lcom/vega/recorder/data/bean/EffectReportInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v4, ","

    const/4 v5, 0x0

    const/4 v7, 0x0

    sget-object v8, Lcom/vega/libcutsame/utils/CutSameUtilsKt$getCutSameProps$3$2;->e:Lcom/vega/libcutsame/utils/CutSameUtilsKt$getCutSameProps$3$2;

    const/16 v9, 0x1e

    move-object v6, v5

    invoke-static/range {v3 .. v9}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method
