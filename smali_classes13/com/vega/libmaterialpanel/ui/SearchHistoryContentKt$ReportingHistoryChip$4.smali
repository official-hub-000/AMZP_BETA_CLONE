.class public final Lcom/vega/libmaterialpanel/ui/SearchHistoryContentKt$ReportingHistoryChip$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libmaterialpanel/ui/SearchHistoryContentKt;->c(Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryItem;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/vega/effectplatform/artist/Constants$EffectType;ILandroidx/compose/runtime/Composer;I)V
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
.field public final synthetic e:Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryItem;

.field public final synthetic f:Z

.field public final synthetic g:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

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

.field public final synthetic i:Lcom/vega/effectplatform/artist/Constants$EffectType;

.field public final synthetic j:I

.field public final synthetic k:I


# direct methods
.method public constructor <init>(Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryItem;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/vega/effectplatform/artist/Constants$EffectType;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryItem;",
            "Z",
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
            "Lcom/vega/effectplatform/artist/Constants$EffectType;",
            "II)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libmaterialpanel/ui/SearchHistoryContentKt$ReportingHistoryChip$4;->e:Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryItem;

    iput-boolean p2, p0, Lcom/vega/libmaterialpanel/ui/SearchHistoryContentKt$ReportingHistoryChip$4;->f:Z

    iput-object p3, p0, Lcom/vega/libmaterialpanel/ui/SearchHistoryContentKt$ReportingHistoryChip$4;->g:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/vega/libmaterialpanel/ui/SearchHistoryContentKt$ReportingHistoryChip$4;->h:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lcom/vega/libmaterialpanel/ui/SearchHistoryContentKt$ReportingHistoryChip$4;->i:Lcom/vega/effectplatform/artist/Constants$EffectType;

    iput p6, p0, Lcom/vega/libmaterialpanel/ui/SearchHistoryContentKt$ReportingHistoryChip$4;->j:I

    iput p7, p0, Lcom/vega/libmaterialpanel/ui/SearchHistoryContentKt$ReportingHistoryChip$4;->k:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p1

    check-cast v7, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v1, p0, Lcom/vega/libmaterialpanel/ui/SearchHistoryContentKt$ReportingHistoryChip$4;->e:Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryItem;

    iget-boolean v2, p0, Lcom/vega/libmaterialpanel/ui/SearchHistoryContentKt$ReportingHistoryChip$4;->f:Z

    iget-object v3, p0, Lcom/vega/libmaterialpanel/ui/SearchHistoryContentKt$ReportingHistoryChip$4;->g:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lcom/vega/libmaterialpanel/ui/SearchHistoryContentKt$ReportingHistoryChip$4;->h:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Lcom/vega/libmaterialpanel/ui/SearchHistoryContentKt$ReportingHistoryChip$4;->i:Lcom/vega/effectplatform/artist/Constants$EffectType;

    iget v6, p0, Lcom/vega/libmaterialpanel/ui/SearchHistoryContentKt$ReportingHistoryChip$4;->j:I

    iget v0, p0, Lcom/vega/libmaterialpanel/ui/SearchHistoryContentKt$ReportingHistoryChip$4;->k:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    move-result v8

    invoke-static/range {v1 .. v8}, Lcom/vega/libmaterialpanel/ui/SearchHistoryContentKt;->c(Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryItem;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/vega/effectplatform/artist/Constants$EffectType;ILandroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
