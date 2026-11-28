.class public final Lcom/vega/libmaterialpanel/ui/SearchResultComponentsKt$SearchFeedGrid$3$1$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/compose/foundation/lazy/grid/LazyGridItemSpanScope;",
        "Landroidx/compose/foundation/lazy/grid/GridItemSpan;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/libmaterialpanel/ui/SearchResultComponentsKt$SearchFeedGrid$3$1$3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libmaterialpanel/ui/SearchResultComponentsKt$SearchFeedGrid$3$1$3;

    invoke-direct {v0}, Lcom/vega/libmaterialpanel/ui/SearchResultComponentsKt$SearchFeedGrid$3$1$3;-><init>()V

    sput-object v0, Lcom/vega/libmaterialpanel/ui/SearchResultComponentsKt$SearchFeedGrid$3$1$3;->e:Lcom/vega/libmaterialpanel/ui/SearchResultComponentsKt$SearchFeedGrid$3$1$3;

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
    .locals 3

    check-cast p1, Landroidx/compose/foundation/lazy/grid/LazyGridItemSpanScope;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Landroidx/compose/foundation/lazy/grid/LazyGridItemSpanScope;->a()I

    move-result v0

    invoke-static {v0}, Landroidx/compose/foundation/lazy/grid/LazyGridSpanKt;->a(I)J

    move-result-wide v1

    new-instance v0, Landroidx/compose/foundation/lazy/grid/GridItemSpan;

    invoke-direct {v0, v1, v2}, Landroidx/compose/foundation/lazy/grid/GridItemSpan;-><init>(J)V

    return-object v0
.end method
