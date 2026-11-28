.class public final Lcom/vega/edit/aigenerator/fragment/list/adapter/SecondLevelViewPagerViewHolder$effectListAdapter$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aigenerator/fragment/list/adapter/SecondLevelViewPagerViewHolder;-><init>(Lcom/vega/edit/video/databinding/ItemSinglePageForCategoryBinding;IIZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationEntity;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/aigenerator/fragment/list/adapter/SecondLevelViewPagerViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aigenerator/fragment/list/adapter/SecondLevelViewPagerViewHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aigenerator/fragment/list/adapter/SecondLevelViewPagerViewHolder$effectListAdapter$1;->e:Lcom/vega/edit/aigenerator/fragment/list/adapter/SecondLevelViewPagerViewHolder;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/list/adapter/SecondLevelViewPagerViewHolder$effectListAdapter$1;->e:Lcom/vega/edit/aigenerator/fragment/list/adapter/SecondLevelViewPagerViewHolder;

    iget-object v1, v0, Lcom/vega/edit/aigenerator/fragment/list/adapter/SecondLevelViewPagerViewHolder;->i:Lkotlin/jvm/functions/Function2;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
