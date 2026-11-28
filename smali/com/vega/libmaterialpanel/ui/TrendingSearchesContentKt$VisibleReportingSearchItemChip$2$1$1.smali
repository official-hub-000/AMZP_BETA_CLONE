.class public final Lcom/vega/libmaterialpanel/ui/TrendingSearchesContentKt$VisibleReportingSearchItemChip$2$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libmaterialpanel/ui/TrendingSearchesContentKt;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILcom/vega/effectplatform/artist/Constants$EffectType;Ljava/lang/String;FLandroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lcom/vega/effectplatform/artist/Constants$EffectType;

.field public final synthetic i:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Lcom/vega/effectplatform/artist/Constants$EffectType;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Lcom/vega/effectplatform/artist/Constants$EffectType;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libmaterialpanel/ui/TrendingSearchesContentKt$VisibleReportingSearchItemChip$2$1$1;->e:Ljava/lang/String;

    iput p2, p0, Lcom/vega/libmaterialpanel/ui/TrendingSearchesContentKt$VisibleReportingSearchItemChip$2$1$1;->f:I

    iput-object p3, p0, Lcom/vega/libmaterialpanel/ui/TrendingSearchesContentKt$VisibleReportingSearchItemChip$2$1$1;->g:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/libmaterialpanel/ui/TrendingSearchesContentKt$VisibleReportingSearchItemChip$2$1$1;->h:Lcom/vega/effectplatform/artist/Constants$EffectType;

    iput-object p5, p0, Lcom/vega/libmaterialpanel/ui/TrendingSearchesContentKt$VisibleReportingSearchItemChip$2$1$1;->i:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    sget-object v4, Lcom/vega/libmaterialpanel/tracking/ReportUtil;->a:Lcom/vega/libmaterialpanel/tracking/ReportUtil;

    iget-object v3, p0, Lcom/vega/libmaterialpanel/ui/TrendingSearchesContentKt$VisibleReportingSearchItemChip$2$1$1;->e:Ljava/lang/String;

    iget v2, p0, Lcom/vega/libmaterialpanel/ui/TrendingSearchesContentKt$VisibleReportingSearchItemChip$2$1$1;->f:I

    iget-object v1, p0, Lcom/vega/libmaterialpanel/ui/TrendingSearchesContentKt$VisibleReportingSearchItemChip$2$1$1;->g:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/libmaterialpanel/ui/TrendingSearchesContentKt$VisibleReportingSearchItemChip$2$1$1;->h:Lcom/vega/effectplatform/artist/Constants$EffectType;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v3, v2, v1, v0}, Lcom/vega/libmaterialpanel/tracking/ReportUtil;->b(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/vega/effectplatform/artist/Constants$EffectType;)V

    iget-object v0, p0, Lcom/vega/libmaterialpanel/ui/TrendingSearchesContentKt$VisibleReportingSearchItemChip$2$1$1;->i:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
