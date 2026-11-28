.class public final Lcom/vega/image/edit/canvasedit/partialadjust/ImageEditPartialAdjustActivity$onBackPressed$1$invokeSuspend$$inlined$sortedByDescending$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/canvasedit/partialadjust/ImageEditPartialAdjustActivity$onBackPressed$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Comparator;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    check-cast p2, Lcom/vega/image/edit/component/AbsImageEditComponent;

    invoke-virtual {p2}, Lcom/vega/image/edit/component/AbsImageEditComponent;->A8()Lcom/vega/image/edit/component/ImageEditBackPressPriority;

    move-result-object v0

    iget v0, v0, Lcom/vega/image/edit/component/ImageEditBackPressPriority;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast p1, Lcom/vega/image/edit/component/AbsImageEditComponent;

    invoke-virtual {p1}, Lcom/vega/image/edit/component/AbsImageEditComponent;->A8()Lcom/vega/image/edit/component/ImageEditBackPressPriority;

    move-result-object v0

    iget v0, v0, Lcom/vega/image/edit/component/ImageEditBackPressPriority;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/comparisons/ComparisonsKt__ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    return v0
.end method
