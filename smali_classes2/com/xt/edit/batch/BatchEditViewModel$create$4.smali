.class public final Lcom/xt/edit/batch/BatchEditViewModel$create$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/edit/batch/BatchEditViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/edit/batch/BatchEditViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/batch/BatchEditViewModel$create$4;->e:Lcom/xt/edit/batch/BatchEditViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Integer;

    iget-object v0, p0, Lcom/xt/edit/batch/BatchEditViewModel$create$4;->e:Lcom/xt/edit/batch/BatchEditViewModel;

    iget-object v1, v0, Lcom/xt/edit/batch/BatchEditViewModel;->B:Ljava/util/List;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/xt/edit/batch/BatchEditViewModel$BatchItem;

    if-eqz v4, :cond_1

    iget-object v3, p0, Lcom/xt/edit/batch/BatchEditViewModel$create$4;->e:Lcom/xt/edit/batch/BatchEditViewModel;

    iget-object v2, v3, Lcom/xt/edit/batch/BatchEditViewModel;->t:Lcom/xt/edit/BatchReport;

    if-nez v2, :cond_0

    const-string v0, "batchReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_0
    iget-wide v0, v4, Lcom/xt/edit/batch/BatchEditViewModel$BatchItem;->b:J

    invoke-virtual {v2, v0, v1}, Lcom/xt/edit/BatchReport;->b(J)V

    invoke-virtual {v3}, Lcom/xt/edit/batch/BatchEditViewModel;->s6()Lcom/xt/edit/api/IEditReport;

    move-result-object v2

    iget-wide v0, v4, Lcom/xt/edit/batch/BatchEditViewModel$BatchItem;->c:J

    invoke-interface {v2, v0, v1}, Lcom/xt/edit/api/IEditReport;->u8(J)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
