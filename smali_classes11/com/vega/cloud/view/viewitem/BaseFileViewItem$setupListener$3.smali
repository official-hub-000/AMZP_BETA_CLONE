.class public final Lcom/vega/cloud/view/viewitem/BaseFileViewItem$setupListener$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/ImageView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/main/cloud/bean/CloudFileItemViewData;

.field public final synthetic f:Lcom/vega/cloud/view/viewitem/CloudAdapterConfig;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/view/viewitem/CloudAdapterConfig;Lcom/vega/main/cloud/bean/CloudFileItemViewData;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/cloud/view/viewitem/BaseFileViewItem$setupListener$3;->e:Lcom/vega/main/cloud/bean/CloudFileItemViewData;

    iput-object p1, p0, Lcom/vega/cloud/view/viewitem/BaseFileViewItem$setupListener$3;->f:Lcom/vega/cloud/view/viewitem/CloudAdapterConfig;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroid/view/View;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/cloud/view/viewitem/BaseFileViewItem$setupListener$3;->e:Lcom/vega/main/cloud/bean/CloudFileItemViewData;

    iget-boolean v0, v1, Lcom/vega/main/cloud/bean/CloudFileItemViewData;->d:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/cloud/view/viewitem/BaseFileViewItem$setupListener$3;->f:Lcom/vega/cloud/view/viewitem/CloudAdapterConfig;

    iget-object v0, v0, Lcom/vega/cloud/view/viewitem/CloudAdapterConfig;->b:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/cloud/view/viewitem/BaseFileViewItem$setupListener$3;->f:Lcom/vega/cloud/view/viewitem/CloudAdapterConfig;

    iget-object v0, v0, Lcom/vega/cloud/view/viewitem/CloudAdapterConfig;->c:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/vega/core/ext/ExtentionKt;->safelyPerformHapticFeedback(Landroid/view/View;I)Z

    goto :goto_0
.end method
