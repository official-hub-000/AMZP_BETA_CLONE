.class public final Lcom/vega/libmaterialpanel/ui/SearchHistoryContentKt$SearchHistoryContent$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libmaterialpanel/ui/SearchHistoryContentKt;->d(Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryViewModel;Lkotlin/jvm/functions/Function1;Lcom/vega/effectplatform/artist/Constants$EffectType;Landroidx/compose/runtime/Composer;II)V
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
.field public final synthetic e:Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryViewModel;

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

.field public final synthetic h:I

.field public final synthetic i:I


# direct methods
.method public constructor <init>(Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryViewModel;Lkotlin/jvm/functions/Function1;Lcom/vega/effectplatform/artist/Constants$EffectType;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryViewModel;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/effectplatform/artist/Constants$EffectType;",
            "II)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libmaterialpanel/ui/SearchHistoryContentKt$SearchHistoryContent$1;->e:Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryViewModel;

    iput-object p2, p0, Lcom/vega/libmaterialpanel/ui/SearchHistoryContentKt$SearchHistoryContent$1;->f:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/vega/libmaterialpanel/ui/SearchHistoryContentKt$SearchHistoryContent$1;->g:Lcom/vega/effectplatform/artist/Constants$EffectType;

    iput p4, p0, Lcom/vega/libmaterialpanel/ui/SearchHistoryContentKt$SearchHistoryContent$1;->h:I

    iput p5, p0, Lcom/vega/libmaterialpanel/ui/SearchHistoryContentKt$SearchHistoryContent$1;->i:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v4, p1

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v1, p0, Lcom/vega/libmaterialpanel/ui/SearchHistoryContentKt$SearchHistoryContent$1;->e:Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryViewModel;

    iget-object v2, p0, Lcom/vega/libmaterialpanel/ui/SearchHistoryContentKt$SearchHistoryContent$1;->f:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lcom/vega/libmaterialpanel/ui/SearchHistoryContentKt$SearchHistoryContent$1;->g:Lcom/vega/effectplatform/artist/Constants$EffectType;

    iget v0, p0, Lcom/vega/libmaterialpanel/ui/SearchHistoryContentKt$SearchHistoryContent$1;->h:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    move-result v5

    iget v6, p0, Lcom/vega/libmaterialpanel/ui/SearchHistoryContentKt$SearchHistoryContent$1;->i:I

    invoke-static/range {v1 .. v6}, Lcom/vega/libmaterialpanel/ui/SearchHistoryContentKt;->d(Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryViewModel;Lkotlin/jvm/functions/Function1;Lcom/vega/effectplatform/artist/Constants$EffectType;Landroidx/compose/runtime/Composer;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
