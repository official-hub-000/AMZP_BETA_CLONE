.class public final Lcom/xt/edit/batch/BatchEditViewModel$create$6;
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
.field public final synthetic e:Lcom/xt/edit/batch/BatchEditViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/edit/batch/BatchEditViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/batch/BatchEditViewModel$create$6;->e:Lcom/xt/edit/batch/BatchEditViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/edit/batch/BatchEditViewModel$create$6;->e:Lcom/xt/edit/batch/BatchEditViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/batch/BatchEditViewModel;->s6()Lcom/xt/edit/api/IEditReport;

    move-result-object v1

    const-string v0, "change_pic"

    const-string v2, "show"

    invoke-interface {v1, v0, v2}, Lcom/xt/edit/api/IEditReport;->g5(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/batch/BatchEditViewModel$create$6;->e:Lcom/xt/edit/batch/BatchEditViewModel;

    iget-object v0, v0, Lcom/xt/edit/batch/BatchEditViewModel;->B:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_0

    iget-object v0, p0, Lcom/xt/edit/batch/BatchEditViewModel$create$6;->e:Lcom/xt/edit/batch/BatchEditViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/batch/BatchEditViewModel;->s6()Lcom/xt/edit/api/IEditReport;

    move-result-object v1

    const-string v0, "delete_pic"

    invoke-interface {v1, v0, v2}, Lcom/xt/edit/api/IEditReport;->g5(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
