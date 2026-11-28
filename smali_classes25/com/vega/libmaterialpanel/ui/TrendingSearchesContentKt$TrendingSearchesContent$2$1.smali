.class public final Lcom/vega/libmaterialpanel/ui/TrendingSearchesContentKt$TrendingSearchesContent$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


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
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/lifecycle/viewmodel/CreationExtras;",
        "Lcom/vega/libmaterialpanel/viewmodel/TrendingSearchViewModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/effectplatform/artist/Constants$EffectType;


# direct methods
.method public constructor <init>(Lcom/vega/effectplatform/artist/Constants$EffectType;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libmaterialpanel/ui/TrendingSearchesContentKt$TrendingSearchesContent$2$1;->e:Lcom/vega/effectplatform/artist/Constants$EffectType;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/libmaterialpanel/viewmodel/TrendingSearchViewModel;

    iget-object v0, p0, Lcom/vega/libmaterialpanel/ui/TrendingSearchesContentKt$TrendingSearchesContent$2$1;->e:Lcom/vega/effectplatform/artist/Constants$EffectType;

    invoke-direct {v1, v0}, Lcom/vega/libmaterialpanel/viewmodel/TrendingSearchViewModel;-><init>(Lcom/vega/effectplatform/artist/Constants$EffectType;)V

    return-object v1
.end method
