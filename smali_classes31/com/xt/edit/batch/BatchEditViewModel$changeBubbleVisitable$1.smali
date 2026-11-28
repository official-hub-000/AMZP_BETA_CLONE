.class public final Lcom/xt/edit/batch/BatchEditViewModel$changeBubbleVisitable$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/batch/BatchEditViewModel;->m6(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/edit/batch/BatchEditViewModel;

.field public final synthetic f:Z


# direct methods
.method public constructor <init>(Lcom/xt/edit/batch/BatchEditViewModel;Z)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/batch/BatchEditViewModel$changeBubbleVisitable$1;->e:Lcom/xt/edit/batch/BatchEditViewModel;

    iput-boolean p2, p0, Lcom/xt/edit/batch/BatchEditViewModel$changeBubbleVisitable$1;->f:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/xt/edit/batch/BatchEditViewModel$changeBubbleVisitable$1;->e:Lcom/xt/edit/batch/BatchEditViewModel;

    iget-object v1, v0, Lcom/xt/edit/batch/BatchEditViewModel;->y:Landroidx/lifecycle/MutableLiveData;

    iget-boolean v0, p0, Lcom/xt/edit/batch/BatchEditViewModel$changeBubbleVisitable$1;->f:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
