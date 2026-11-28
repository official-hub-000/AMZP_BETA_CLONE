.class public final Lcom/vega/libsticker/aiscript/adapter/AIWriterGenModeAdapter$onBindViewHolder$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/aiscript/adapter/AIWriterGenModeAdapter;

.field public final synthetic f:Lcom/vega/libsticker/aiscript/adapter/AIWriterGenModeAdapter$AIWriterGenModeViewHolder;

.field public final synthetic g:I


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/aiscript/adapter/AIWriterGenModeAdapter;Lcom/vega/libsticker/aiscript/adapter/AIWriterGenModeAdapter$AIWriterGenModeViewHolder;I)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/aiscript/adapter/AIWriterGenModeAdapter$onBindViewHolder$1;->e:Lcom/vega/libsticker/aiscript/adapter/AIWriterGenModeAdapter;

    iput-object p2, p0, Lcom/vega/libsticker/aiscript/adapter/AIWriterGenModeAdapter$onBindViewHolder$1;->f:Lcom/vega/libsticker/aiscript/adapter/AIWriterGenModeAdapter$AIWriterGenModeViewHolder;

    iput p3, p0, Lcom/vega/libsticker/aiscript/adapter/AIWriterGenModeAdapter$onBindViewHolder$1;->g:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/libsticker/aiscript/adapter/AIWriterGenModeAdapter$onBindViewHolder$1;->e:Lcom/vega/libsticker/aiscript/adapter/AIWriterGenModeAdapter;

    iget-object v0, p0, Lcom/vega/libsticker/aiscript/adapter/AIWriterGenModeAdapter$onBindViewHolder$1;->f:Lcom/vega/libsticker/aiscript/adapter/AIWriterGenModeAdapter$AIWriterGenModeViewHolder;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v0

    iput v0, v1, Lcom/vega/libsticker/aiscript/adapter/AIWriterGenModeAdapter;->j:I

    iget-object v0, p0, Lcom/vega/libsticker/aiscript/adapter/AIWriterGenModeAdapter$onBindViewHolder$1;->e:Lcom/vega/libsticker/aiscript/adapter/AIWriterGenModeAdapter;

    iget-object v1, v0, Lcom/vega/libsticker/aiscript/adapter/AIWriterGenModeAdapter;->i:Ljava/util/List;

    iget v0, p0, Lcom/vega/libsticker/aiscript/adapter/AIWriterGenModeAdapter$onBindViewHolder$1;->g:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/aiscript/AIPromptGenMode;

    iget v1, v0, Lcom/vega/libsticker/aiscript/AIPromptGenMode;->a:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const-string v1, "enter_source"

    const-string v0, "ai_avatar_ai_writer_add"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;

    sget-object v1, Lcom/vega/subscription/const/BusinessResourcesKt;->E0:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    const-string v0, "entrance_click"

    invoke-interface {v2, v1, v0, v3}, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;->h(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/libsticker/aiscript/adapter/AIWriterGenModeAdapter$onBindViewHolder$1;->e:Lcom/vega/libsticker/aiscript/adapter/AIWriterGenModeAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
