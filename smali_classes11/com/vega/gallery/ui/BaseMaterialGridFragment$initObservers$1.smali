.class public final Lcom/vega/gallery/ui/BaseMaterialGridFragment$initObservers$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/gallery/ui/BaseMaterialGridFragment;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/ui/BaseMaterialGridFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/ui/BaseMaterialGridFragment$initObservers$1;->e:Lcom/vega/gallery/ui/BaseMaterialGridFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/gallery/ui/BaseMaterialGridFragment$initObservers$1;->e:Lcom/vega/gallery/ui/BaseMaterialGridFragment;

    iget-object v0, v0, Lcom/vega/gallery/ui/BaseMaterialGridFragment;->z:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/gallery/ui/BaseMaterialGridFragment$initObservers$1;->e:Lcom/vega/gallery/ui/BaseMaterialGridFragment;

    iget-object v1, v0, Lcom/vega/gallery/ui/BaseMaterialGridFragment;->z:Ljava/lang/String;

    const-string v0, "search"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/gallery/ui/BaseMaterialGridFragment$initObservers$1;->e:Lcom/vega/gallery/ui/BaseMaterialGridFragment;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/BaseMaterialGridFragment;->t4()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
