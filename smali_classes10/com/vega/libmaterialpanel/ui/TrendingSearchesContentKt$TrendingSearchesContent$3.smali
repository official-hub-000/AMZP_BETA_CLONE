.class public final Lcom/vega/libmaterialpanel/ui/TrendingSearchesContentKt$TrendingSearchesContent$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libmaterialpanel/ui/TrendingSearchesContentKt;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/vega/libmaterialpanel/viewmodel/TrendingSearchViewModel;Landroidx/compose/runtime/Composer;II)V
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
.field public final synthetic e:Landroidx/compose/ui/Modifier;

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

.field public final synthetic h:Lcom/vega/libmaterialpanel/viewmodel/TrendingSearchViewModel;

.field public final synthetic i:I

.field public final synthetic j:I


# direct methods
.method public constructor <init>(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/vega/libmaterialpanel/viewmodel/TrendingSearchViewModel;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/effectplatform/artist/Constants$EffectType;",
            "Lcom/vega/libmaterialpanel/viewmodel/TrendingSearchViewModel;",
            "II)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libmaterialpanel/ui/TrendingSearchesContentKt$TrendingSearchesContent$3;->e:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Lcom/vega/libmaterialpanel/ui/TrendingSearchesContentKt$TrendingSearchesContent$3;->f:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/vega/libmaterialpanel/ui/TrendingSearchesContentKt$TrendingSearchesContent$3;->g:Lcom/vega/effectplatform/artist/Constants$EffectType;

    iput-object p4, p0, Lcom/vega/libmaterialpanel/ui/TrendingSearchesContentKt$TrendingSearchesContent$3;->h:Lcom/vega/libmaterialpanel/viewmodel/TrendingSearchViewModel;

    iput p5, p0, Lcom/vega/libmaterialpanel/ui/TrendingSearchesContentKt$TrendingSearchesContent$3;->i:I

    iput p6, p0, Lcom/vega/libmaterialpanel/ui/TrendingSearchesContentKt$TrendingSearchesContent$3;->j:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v1, p0, Lcom/vega/libmaterialpanel/ui/TrendingSearchesContentKt$TrendingSearchesContent$3;->e:Landroidx/compose/ui/Modifier;

    iget-object v2, p0, Lcom/vega/libmaterialpanel/ui/TrendingSearchesContentKt$TrendingSearchesContent$3;->f:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lcom/vega/libmaterialpanel/ui/TrendingSearchesContentKt$TrendingSearchesContent$3;->g:Lcom/vega/effectplatform/artist/Constants$EffectType;

    iget-object v4, p0, Lcom/vega/libmaterialpanel/ui/TrendingSearchesContentKt$TrendingSearchesContent$3;->h:Lcom/vega/libmaterialpanel/viewmodel/TrendingSearchViewModel;

    iget v0, p0, Lcom/vega/libmaterialpanel/ui/TrendingSearchesContentKt$TrendingSearchesContent$3;->i:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    move-result v6

    iget v7, p0, Lcom/vega/libmaterialpanel/ui/TrendingSearchesContentKt$TrendingSearchesContent$3;->j:I

    invoke-static/range {v1 .. v7}, Lcom/vega/libmaterialpanel/ui/TrendingSearchesContentKt;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/vega/libmaterialpanel/viewmodel/TrendingSearchViewModel;Landroidx/compose/runtime/Composer;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
