.class public final Lcom/vega/ad/impl/multireward/MultiRewardAdFragment$onViewCreated$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ad/impl/multireward/MultiRewardAdFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function4<",
        "Ljava/lang/String;",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ad/impl/multireward/MultiRewardAdFragment;


# direct methods
.method public constructor <init>(Lcom/vega/ad/impl/multireward/MultiRewardAdFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ad/impl/multireward/MultiRewardAdFragment$onViewCreated$1$1$1;->e:Lcom/vega/ad/impl/multireward/MultiRewardAdFragment;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v2

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v1

    check-cast p4, Ljava/lang/String;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ad/impl/multireward/MultiRewardAdFragment$onViewCreated$1$1$1;->e:Lcom/vega/ad/impl/multireward/MultiRewardAdFragment;

    invoke-virtual {v0}, Lcom/vega/ad/impl/multireward/MultiRewardAdFragment;->d4()Lcom/vega/adapi/api/multireward/IMultiRewardAdViewModel;

    move-result-object v0

    invoke-virtual {v0, v2, v1, p1, p4}, Lcom/vega/adapi/api/multireward/IMultiRewardAdViewModel;->s6(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/ad/impl/multireward/MultiRewardAdFragment$onViewCreated$1$1$1;->e:Lcom/vega/ad/impl/multireward/MultiRewardAdFragment;

    iget-object v1, v2, Lcom/vega/ad/impl/multireward/MultiRewardAdFragment;->m:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/vega/ad/impl/multireward/MultiRewardAdFragment;->n:Z

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
