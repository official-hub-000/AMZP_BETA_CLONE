.class public final Lcom/vega/edit/textstart/newui/ImportFlowState$MaterialMatching;
.super Lcom/vega/edit/textstart/newui/ImportFlowState;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/textstart/newui/ImportFlowState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MaterialMatching"
.end annotation


# instance fields
.field public final a:Lcom/vega/edit/base/ai/view/ttv/MaterialMatchMode;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/edit/textstart/newui/ImportFlowState$MaterialMatching;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Lcom/vega/edit/textstart/newui/ImportFlowState;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/edit/textstart/newui/ImportFlowState$MaterialMatching;->a:Lcom/vega/edit/base/ai/view/ttv/MaterialMatchMode;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/textstart/newui/ImportFlowState$MaterialMatching;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/edit/textstart/newui/ImportFlowState$MaterialMatching;

    iget-object v1, p0, Lcom/vega/edit/textstart/newui/ImportFlowState$MaterialMatching;->a:Lcom/vega/edit/base/ai/view/ttv/MaterialMatchMode;

    iget-object v0, p1, Lcom/vega/edit/textstart/newui/ImportFlowState$MaterialMatching;->a:Lcom/vega/edit/base/ai/view/ttv/MaterialMatchMode;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/textstart/newui/ImportFlowState$MaterialMatching;->a:Lcom/vega/edit/base/ai/view/ttv/MaterialMatchMode;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "MaterialMatching(matchMode="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/textstart/newui/ImportFlowState$MaterialMatching;->a:Lcom/vega/edit/base/ai/view/ttv/MaterialMatchMode;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
