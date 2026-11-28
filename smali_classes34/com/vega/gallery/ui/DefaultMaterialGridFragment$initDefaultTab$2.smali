.class public final Lcom/vega/gallery/ui/DefaultMaterialGridFragment$initDefaultTab$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/gallery/ui/DefaultMaterialGridFragment;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/ui/DefaultMaterialGridFragment;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/ui/DefaultMaterialGridFragment$initDefaultTab$2;->e:Lcom/vega/gallery/ui/DefaultMaterialGridFragment;

    iput-object p2, p0, Lcom/vega/gallery/ui/DefaultMaterialGridFragment$initDefaultTab$2;->f:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/vega/gallery/ui/DefaultMaterialGridFragment$initDefaultTab$2;->e:Lcom/vega/gallery/ui/DefaultMaterialGridFragment;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/BaseMaterialGridFragment;->n4()Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    move-result-object v3

    iget-object v2, p0, Lcom/vega/gallery/ui/DefaultMaterialGridFragment$initDefaultTab$2;->f:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->u6(Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
