.class public final Lcom/vega/edit/utils/EditMaterialLostUtil$setupBatchReplace$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/Triple<",
        "+",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/String;",
        "+",
        "Lcom/vega/edit/video/view/WrappedMediaData;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/utils/EditMaterialLostUtil;


# direct methods
.method public constructor <init>(Lcom/vega/edit/utils/EditMaterialLostUtil;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/utils/EditMaterialLostUtil$setupBatchReplace$2;->e:Lcom/vega/edit/utils/EditMaterialLostUtil;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lkotlin/Triple;

    iget-object v3, p0, Lcom/vega/edit/utils/EditMaterialLostUtil$setupBatchReplace$2;->e:Lcom/vega/edit/utils/EditMaterialLostUtil;

    invoke-virtual {p1}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p1}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/video/view/WrappedMediaData;

    invoke-virtual {v3, v2, v1, v0}, Lcom/vega/edit/utils/EditMaterialLostUtil;->f(Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/video/view/WrappedMediaData;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
