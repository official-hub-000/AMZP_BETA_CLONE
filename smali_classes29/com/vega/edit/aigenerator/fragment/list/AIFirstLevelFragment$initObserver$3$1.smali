.class public final Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment$initObserver$3$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/aigenerator/viewmodel/MaterialType;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment$initObserver$3$1;->e:Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/vega/edit/aigenerator/viewmodel/MaterialType;

    if-nez p1, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment$initObserver$3$1;->e:Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment;

    iget-object v0, v1, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment;->B:Lcom/vega/edit/aigenerator/viewmodel/MaterialType;

    if-ne p1, v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "skip duplicated typeLiveData callback, materialType="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " instance="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment$initObserver$3$1;->e:Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment;->r:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AIFirstLevelFragment"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iput-object p1, v1, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment;->B:Lcom/vega/edit/aigenerator/viewmodel/MaterialType;

    const-string v0, "typeLiveData"

    invoke-virtual {v1, v0}, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment;->o4(Ljava/lang/String;)V

    goto :goto_0
.end method
