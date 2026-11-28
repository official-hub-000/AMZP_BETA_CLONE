.class public final Lcom/vega/libcutsame/textstart/TextStartFakeProgress$progressGenerator$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/textstart/TextStartFakeProgress;->c()Lcom/vega/cutsameedit/biz/businessvideo/utils/BusinessVideoGenProgressGenerator;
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
.field public final synthetic e:Lcom/vega/libcutsame/textstart/TextStartFakeProgress;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/textstart/TextStartFakeProgress;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/textstart/TextStartFakeProgress$progressGenerator$1$1;->e:Lcom/vega/libcutsame/textstart/TextStartFakeProgress;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, p0, Lcom/vega/libcutsame/textstart/TextStartFakeProgress$progressGenerator$1$1;->e:Lcom/vega/libcutsame/textstart/TextStartFakeProgress;

    iget v0, v1, Lcom/vega/libcutsame/textstart/TextStartFakeProgress;->b:I

    if-eq v0, v2, :cond_0

    iput v2, v1, Lcom/vega/libcutsame/textstart/TextStartFakeProgress;->b:I

    iget-object v1, v1, Lcom/vega/libcutsame/textstart/TextStartFakeProgress;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
