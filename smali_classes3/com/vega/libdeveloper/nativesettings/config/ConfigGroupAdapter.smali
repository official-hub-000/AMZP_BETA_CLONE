.class public final Lcom/vega/libdeveloper/nativesettings/config/ConfigGroupAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libdeveloper/nativesettings/config/ConfigGroupAdapter$Companion;,
        Lcom/vega/libdeveloper/nativesettings/config/ConfigGroupAdapter$ViewType;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/vega/libdeveloper/nativesettings/config/BaseConfigViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/libdeveloper/nativesettings/config/BaseConfig;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libdeveloper/nativesettings/config/ConfigGroupAdapter$Companion;

    invoke-direct {v0}, Lcom/vega/libdeveloper/nativesettings/config/ConfigGroupAdapter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/libdeveloper/nativesettings/config/ConfigGroupAdapter;->i:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/libdeveloper/nativesettings/config/ConfigGroupAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final getItemViewType(I)I
    .locals 3

    iget-object v0, p0, Lcom/vega/libdeveloper/nativesettings/config/ConfigGroupAdapter;->i:Ljava/util/List;

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Lcom/vega/libdeveloper/nativesettings/config/ButtonConfig;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return v1

    :cond_1
    instance-of v0, v2, Lcom/vega/libdeveloper/nativesettings/config/SwitchConfig;

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    instance-of v0, v2, Lcom/vega/libdeveloper/nativesettings/config/SingleChoiceListConfig;

    if-eqz v0, :cond_3

    const/4 v1, 0x2

    goto :goto_0

    :cond_3
    instance-of v0, v2, Lcom/vega/libdeveloper/nativesettings/config/MultiChoiceListConfig;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    goto :goto_0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 6

    check-cast p1, Lcom/vega/libdeveloper/nativesettings/config/BaseConfigViewHolder;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libdeveloper/nativesettings/config/ConfigGroupAdapter;->i:Ljava/util/List;

    invoke-static {v0, p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/libdeveloper/nativesettings/config/BaseConfig;

    if-nez v5, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    new-instance v0, Lcom/vega/libdeveloper/nativesettings/config/ConfigGroupAdapter$onBindViewHolder$1;

    invoke-direct {v0, p0, p2}, Lcom/vega/libdeveloper/nativesettings/config/ConfigGroupAdapter$onBindViewHolder$1;-><init>(Lcom/vega/libdeveloper/nativesettings/config/ConfigGroupAdapter;I)V

    invoke-virtual {p1, v5, v0}, Lcom/vega/libdeveloper/nativesettings/config/BaseConfigViewHolder;->f0(Lcom/vega/libdeveloper/nativesettings/config/BaseConfig;Lkotlin/jvm/functions/Function0;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "cost time "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v3

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v5}, Lcom/vega/libdeveloper/nativesettings/config/BaseConfig;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ConfigGroupAdapter"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    new-instance v1, Lcom/vega/libdeveloper/nativesettings/config/ButtonConfigViewHolder;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0, p1}, Lcom/vega/libdeveloper/nativesettings/config/ButtonConfigViewHolder;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;)V

    :goto_0
    return-object v1

    :cond_0
    const/4 v0, 0x1

    if-ne p2, v0, :cond_1

    new-instance v1, Lcom/vega/libdeveloper/nativesettings/config/SwitchConfigViewHolder;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0, p1}, Lcom/vega/libdeveloper/nativesettings/config/SwitchConfigViewHolder;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    if-ne p2, v0, :cond_2

    new-instance v1, Lcom/vega/libdeveloper/nativesettings/config/SingleListConfigViewHolder;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0, p1}, Lcom/vega/libdeveloper/nativesettings/config/SingleListConfigViewHolder;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x3

    if-ne p2, v0, :cond_3

    new-instance v1, Lcom/vega/libdeveloper/nativesettings/config/MultiListConfigViewHolder;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0, p1}, Lcom/vega/libdeveloper/nativesettings/config/MultiListConfigViewHolder;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;)V

    goto :goto_0

    :cond_3
    new-instance v1, Lcom/vega/libdeveloper/nativesettings/config/ButtonConfigViewHolder;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0, p1}, Lcom/vega/libdeveloper/nativesettings/config/ButtonConfigViewHolder;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;)V

    goto :goto_0
.end method
