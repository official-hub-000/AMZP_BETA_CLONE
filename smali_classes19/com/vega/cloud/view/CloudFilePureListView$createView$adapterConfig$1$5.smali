.class public final Lcom/vega/cloud/view/CloudFilePureListView$createView$adapterConfig$1$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/main/cloud/bean/CloudFileItemViewData;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cloud/view/viewitem/CloudAdapterConfig;

.field public final synthetic f:Lcom/vega/cloud/view/CloudFilePureListView;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/view/viewitem/CloudAdapterConfig;Lcom/vega/cloud/view/CloudFilePureListView;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cloud/view/CloudFilePureListView$createView$adapterConfig$1$5;->e:Lcom/vega/cloud/view/viewitem/CloudAdapterConfig;

    iput-object p2, p0, Lcom/vega/cloud/view/CloudFilePureListView$createView$adapterConfig$1$5;->f:Lcom/vega/cloud/view/CloudFilePureListView;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/vega/main/cloud/bean/CloudFileItemViewData;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p1, Lcom/vega/main/cloud/bean/CloudFileItemViewData;->j:Lcom/vega/main/cloud/bean/CloudCardColumnType;

    iget-object v0, p0, Lcom/vega/cloud/view/CloudFilePureListView$createView$adapterConfig$1$5;->e:Lcom/vega/cloud/view/viewitem/CloudAdapterConfig;

    iget-object v0, v0, Lcom/vega/cloud/view/viewitem/CloudAdapterConfig;->a:Lcom/vega/main/cloud/bean/SpaceInfo;

    iget-wide v3, v0, Lcom/vega/main/cloud/bean/SpaceInfo;->a:J

    iget-object v0, p0, Lcom/vega/cloud/view/CloudFilePureListView$createView$adapterConfig$1$5;->f:Lcom/vega/cloud/view/CloudFilePureListView;

    iget-object v0, v0, Lcom/vega/cloud/view/CloudFilePureListView;->h:Ljava/lang/Long;

    nop

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v0, :cond_1

    :goto_0
    iget-object v0, p0, Lcom/vega/cloud/view/CloudFilePureListView$createView$adapterConfig$1$5;->f:Lcom/vega/cloud/view/CloudFilePureListView;

    iget-object v0, v0, Lcom/vega/cloud/view/CloudFilePureListView;->u:Lcom/vega/main/cloud/view/CloudFileAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/main/cloud/view/CloudFileAdapter;->X()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    if-eqz v6, :cond_2

    sget-object v2, Lcom/vega/cloud/util/CloudCardExpendUtilsKt;->a:Landroid/util/LruCache;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v5, v3, v4, v0, v1}, Lcom/vega/cloud/util/CloudCardExpendUtilsKt;->a(Lcom/vega/main/cloud/bean/CloudCardColumnType;JJ)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    sget-object v2, Lcom/vega/cloud/util/CloudCardExpendUtilsKt;->a:Landroid/util/LruCache;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v5, v3, v4, v0, v1}, Lcom/vega/cloud/util/CloudCardExpendUtilsKt;->a(Lcom/vega/main/cloud/bean/CloudCardColumnType;JJ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
