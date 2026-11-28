.class public final Lcom/vega/libmaterialpanel/ui/SearchHistoryContentKt$ReportingHistoryChip$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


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
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryItem;

.field public final synthetic f:I

.field public final synthetic g:Lcom/vega/effectplatform/artist/Constants$EffectType;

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


# direct methods
.method public constructor <init>(Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryItem;ILcom/vega/effectplatform/artist/Constants$EffectType;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryItem;",
            "I",
            "Lcom/vega/effectplatform/artist/Constants$EffectType;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libmaterialpanel/ui/SearchHistoryContentKt$ReportingHistoryChip$1$1;->e:Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryItem;

    iput p2, p0, Lcom/vega/libmaterialpanel/ui/SearchHistoryContentKt$ReportingHistoryChip$1$1;->f:I

    iput-object p3, p0, Lcom/vega/libmaterialpanel/ui/SearchHistoryContentKt$ReportingHistoryChip$1$1;->g:Lcom/vega/effectplatform/artist/Constants$EffectType;

    iput-object p4, p0, Lcom/vega/libmaterialpanel/ui/SearchHistoryContentKt$ReportingHistoryChip$1$1;->h:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    sget-object v4, Lcom/vega/libmaterialpanel/tracking/ReportUtil;->a:Lcom/vega/libmaterialpanel/tracking/ReportUtil;

    iget-object v0, p0, Lcom/vega/libmaterialpanel/ui/SearchHistoryContentKt$ReportingHistoryChip$1$1;->e:Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryItem;

    iget-object v3, v0, Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryItem;->a:Ljava/lang/String;

    iget v2, p0, Lcom/vega/libmaterialpanel/ui/SearchHistoryContentKt$ReportingHistoryChip$1$1;->f:I

    iget-object v1, p0, Lcom/vega/libmaterialpanel/ui/SearchHistoryContentKt$ReportingHistoryChip$1$1;->g:Lcom/vega/effectplatform/artist/Constants$EffectType;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "search_history"

    invoke-static {v3, v3, v2, v0, v1}, Lcom/vega/libmaterialpanel/tracking/ReportUtil;->b(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/vega/effectplatform/artist/Constants$EffectType;)V

    iget-object v1, p0, Lcom/vega/libmaterialpanel/ui/SearchHistoryContentKt$ReportingHistoryChip$1$1;->h:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/vega/libmaterialpanel/ui/SearchHistoryContentKt$ReportingHistoryChip$1$1;->e:Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryItem;

    iget-object v0, v0, Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryItem;->a:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
