.class public final Lcom/vega/libmaterialpanel/ui/TrendingSearchesContentKt$TrendingSearchChips$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libmaterialpanel/ui/TrendingSearchesContentKt;->a(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lcom/vega/effectplatform/artist/Constants$EffectType;Ljava/lang/String;FLandroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lcom/vega/effectplatform/artist/Constants$EffectType;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:F

.field public final synthetic j:I


# direct methods
.method public constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lcom/vega/effectplatform/artist/Constants$EffectType;Ljava/lang/String;FI)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/effectplatform/artist/Constants$EffectType;",
            "Ljava/lang/String;",
            "FI)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libmaterialpanel/ui/TrendingSearchesContentKt$TrendingSearchChips$2;->e:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/libmaterialpanel/ui/TrendingSearchesContentKt$TrendingSearchChips$2;->f:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/vega/libmaterialpanel/ui/TrendingSearchesContentKt$TrendingSearchChips$2;->g:Lcom/vega/effectplatform/artist/Constants$EffectType;

    iput-object p4, p0, Lcom/vega/libmaterialpanel/ui/TrendingSearchesContentKt$TrendingSearchChips$2;->h:Ljava/lang/String;

    iput p5, p0, Lcom/vega/libmaterialpanel/ui/TrendingSearchesContentKt$TrendingSearchChips$2;->i:F

    iput p6, p0, Lcom/vega/libmaterialpanel/ui/TrendingSearchesContentKt$TrendingSearchChips$2;->j:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p1

    check-cast v6, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v1, p0, Lcom/vega/libmaterialpanel/ui/TrendingSearchesContentKt$TrendingSearchChips$2;->e:Ljava/util/List;

    iget-object v2, p0, Lcom/vega/libmaterialpanel/ui/TrendingSearchesContentKt$TrendingSearchChips$2;->f:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lcom/vega/libmaterialpanel/ui/TrendingSearchesContentKt$TrendingSearchChips$2;->g:Lcom/vega/effectplatform/artist/Constants$EffectType;

    iget-object v4, p0, Lcom/vega/libmaterialpanel/ui/TrendingSearchesContentKt$TrendingSearchChips$2;->h:Ljava/lang/String;

    iget v5, p0, Lcom/vega/libmaterialpanel/ui/TrendingSearchesContentKt$TrendingSearchChips$2;->i:F

    iget v0, p0, Lcom/vega/libmaterialpanel/ui/TrendingSearchesContentKt$TrendingSearchChips$2;->j:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    move-result v7

    invoke-static/range {v1 .. v7}, Lcom/vega/libmaterialpanel/ui/TrendingSearchesContentKt;->a(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lcom/vega/effectplatform/artist/Constants$EffectType;Ljava/lang/String;FLandroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
