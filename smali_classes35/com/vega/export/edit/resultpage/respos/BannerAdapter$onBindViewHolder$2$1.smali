.class public final Lcom/vega/export/edit/resultpage/respos/BannerAdapter$onBindViewHolder$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/export/edit/resultpage/respos/BannerAdapter;

.field public final synthetic f:I


# direct methods
.method public constructor <init>(Lcom/vega/export/edit/resultpage/respos/BannerAdapter;I)V
    .locals 1

    iput-object p1, p0, Lcom/vega/export/edit/resultpage/respos/BannerAdapter$onBindViewHolder$2$1;->e:Lcom/vega/export/edit/resultpage/respos/BannerAdapter;

    iput p2, p0, Lcom/vega/export/edit/resultpage/respos/BannerAdapter$onBindViewHolder$2$1;->f:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->isLogin()Z

    const/4 v0, 0x1

    if-eqz v0, :cond_1

    :cond_0
    iget-object v2, p0, Lcom/vega/export/edit/resultpage/respos/BannerAdapter$onBindViewHolder$2$1;->e:Lcom/vega/export/edit/resultpage/respos/BannerAdapter;

    iget-object v0, v2, Lcom/vega/export/edit/resultpage/respos/BannerAdapter;->j:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    iget v0, p0, Lcom/vega/export/edit/resultpage/respos/BannerAdapter$onBindViewHolder$2$1;->f:I

    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    iput-object v1, v2, Lcom/vega/export/edit/resultpage/respos/BannerAdapter;->j:Ljava/util/List;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
