.class public final Lcom/vega/libmaterialpanel/ui/SearchHistoryContentKt$HistoryChipsContent$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libmaterialpanel/ui/SearchHistoryContentKt;->b(Ljava/util/List;ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/vega/effectplatform/artist/Constants$EffectType;Landroidx/compose/runtime/Composer;I)V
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
            "Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryItem;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic j:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic k:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic l:Lcom/vega/effectplatform/artist/Constants$EffectType;

.field public final synthetic m:I


# direct methods
.method public constructor <init>(Ljava/util/List;ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/vega/effectplatform/artist/Constants$EffectType;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryItem;",
            ">;ZZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/effectplatform/artist/Constants$EffectType;",
            "I)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libmaterialpanel/ui/SearchHistoryContentKt$HistoryChipsContent$2;->e:Ljava/util/List;

    iput-boolean p2, p0, Lcom/vega/libmaterialpanel/ui/SearchHistoryContentKt$HistoryChipsContent$2;->f:Z

    iput-boolean p3, p0, Lcom/vega/libmaterialpanel/ui/SearchHistoryContentKt$HistoryChipsContent$2;->g:Z

    iput-object p4, p0, Lcom/vega/libmaterialpanel/ui/SearchHistoryContentKt$HistoryChipsContent$2;->h:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lcom/vega/libmaterialpanel/ui/SearchHistoryContentKt$HistoryChipsContent$2;->i:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lcom/vega/libmaterialpanel/ui/SearchHistoryContentKt$HistoryChipsContent$2;->j:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lcom/vega/libmaterialpanel/ui/SearchHistoryContentKt$HistoryChipsContent$2;->k:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Lcom/vega/libmaterialpanel/ui/SearchHistoryContentKt$HistoryChipsContent$2;->l:Lcom/vega/effectplatform/artist/Constants$EffectType;

    iput p9, p0, Lcom/vega/libmaterialpanel/ui/SearchHistoryContentKt$HistoryChipsContent$2;->m:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v9, p1

    check-cast v9, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v1, p0, Lcom/vega/libmaterialpanel/ui/SearchHistoryContentKt$HistoryChipsContent$2;->e:Ljava/util/List;

    iget-boolean v2, p0, Lcom/vega/libmaterialpanel/ui/SearchHistoryContentKt$HistoryChipsContent$2;->f:Z

    iget-boolean v3, p0, Lcom/vega/libmaterialpanel/ui/SearchHistoryContentKt$HistoryChipsContent$2;->g:Z

    iget-object v4, p0, Lcom/vega/libmaterialpanel/ui/SearchHistoryContentKt$HistoryChipsContent$2;->h:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Lcom/vega/libmaterialpanel/ui/SearchHistoryContentKt$HistoryChipsContent$2;->i:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, Lcom/vega/libmaterialpanel/ui/SearchHistoryContentKt$HistoryChipsContent$2;->j:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, Lcom/vega/libmaterialpanel/ui/SearchHistoryContentKt$HistoryChipsContent$2;->k:Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, Lcom/vega/libmaterialpanel/ui/SearchHistoryContentKt$HistoryChipsContent$2;->l:Lcom/vega/effectplatform/artist/Constants$EffectType;

    iget v0, p0, Lcom/vega/libmaterialpanel/ui/SearchHistoryContentKt$HistoryChipsContent$2;->m:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    move-result v10

    invoke-static/range {v1 .. v10}, Lcom/vega/libmaterialpanel/ui/SearchHistoryContentKt;->b(Ljava/util/List;ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/vega/effectplatform/artist/Constants$EffectType;Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
