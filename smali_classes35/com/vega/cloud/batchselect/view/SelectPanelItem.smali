.class public final Lcom/vega/cloud/batchselect/view/SelectPanelItem;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/cloud/batchselect/view/PanelItemType;

.field public final b:I

.field public final c:I

.field public final d:Ljava/lang/String;

.field public e:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/cloud/batchselect/view/SelectPanelItem;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 3

    sget-object v2, Lcom/vega/cloud/batchselect/view/PanelItemType;->b:Lcom/vega/cloud/batchselect/view/PanelItemType;

    const/4 v1, -0x1

    const-string v0, ""

    invoke-direct {p0, v2, v1, v1, v0}, Lcom/vega/cloud/batchselect/view/SelectPanelItem;-><init>(Lcom/vega/cloud/batchselect/view/PanelItemType;IILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/cloud/batchselect/view/PanelItemType;IILjava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/cloud/batchselect/view/SelectPanelItem;->a:Lcom/vega/cloud/batchselect/view/PanelItemType;

    iput p2, p0, Lcom/vega/cloud/batchselect/view/SelectPanelItem;->b:I

    iput p3, p0, Lcom/vega/cloud/batchselect/view/SelectPanelItem;->c:I

    iput-object p4, p0, Lcom/vega/cloud/batchselect/view/SelectPanelItem;->d:Ljava/lang/String;

    return-void
.end method
