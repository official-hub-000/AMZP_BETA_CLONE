.class public final Lcom/vega/edit/base/hdsounds/HDSoundsViewModel$cancelHDSounds$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/hdsounds/HDSoundsViewModel;->m6()V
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
.field public final synthetic e:Lcom/vega/edit/base/hdsounds/HDSoundsViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/hdsounds/HDSoundsViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/hdsounds/HDSoundsViewModel$cancelHDSounds$1;->e:Lcom/vega/edit/base/hdsounds/HDSoundsViewModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/base/hdsounds/HDSoundsViewModel$cancelHDSounds$1;->e:Lcom/vega/edit/base/hdsounds/HDSoundsViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/hdsounds/HDSoundsViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/base/hdsounds/HDSoundsViewModel$cancelHDSounds$1;->e:Lcom/vega/edit/base/hdsounds/HDSoundsViewModel;

    invoke-static {v0}, Lcom/vega/edit/base/hdsounds/HDSoundsViewModel;->n6(Lcom/vega/edit/base/hdsounds/HDSoundsViewModel;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/base/hdsounds/HDSoundsViewModel$cancelHDSounds$1;->e:Lcom/vega/edit/base/hdsounds/HDSoundsViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/hdsounds/HDSoundsViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/base/hdsounds/HDSoundsViewModel$cancelHDSounds$1;->e:Lcom/vega/edit/base/hdsounds/HDSoundsViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/hdsounds/HDSoundsViewModel;->s6()V

    goto :goto_0
.end method
