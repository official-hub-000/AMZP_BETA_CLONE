.class public final Lcom/xt/edit/EditActivityViewModel$currentFragmentName$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/EditActivityViewModel$currentFragmentName$1;-><init>(Lcom/xt/edit/EditActivityViewModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic e:Lcom/xt/edit/EditActivityViewModel$currentFragmentName$1;


# direct methods
.method public constructor <init>(Lcom/xt/edit/EditActivityViewModel$currentFragmentName$1;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/EditActivityViewModel$currentFragmentName$1$1;->e:Lcom/xt/edit/EditActivityViewModel$currentFragmentName$1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Integer;

    iget-object v2, p0, Lcom/xt/edit/EditActivityViewModel$currentFragmentName$1$1;->e:Lcom/xt/edit/EditActivityViewModel$currentFragmentName$1;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v2, Lcom/xt/edit/EditActivityViewModel$currentFragmentName$1;->a:Lcom/xt/edit/EditActivityViewModel;

    iget-object v0, v0, Lcom/xt/edit/EditActivityViewModel;->v:Lcom/xt/edit/EditActivityViewModel$IQueryFragmentIdMsgCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/xt/edit/EditActivityViewModel$IQueryFragmentIdMsgCallback;->a(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
