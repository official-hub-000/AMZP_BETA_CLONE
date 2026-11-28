.class public final Lcom/vega/edit/base/soundsparation/SoundSeparationService$setupTaskAction$$inlined$sortedBy$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# annotations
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
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    check-cast p1, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;

    sget-object v2, Lcom/vega/edit/base/soundsparation/SoundSeparationService;->e:Ljava/util/List;

    invoke-virtual {p1}, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->getVocalType()Lcom/vega/edit/base/vocalseparation/VocalType;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast p2, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;

    invoke-virtual {p2}, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->getVocalType()Lcom/vega/edit/base/vocalseparation/VocalType;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/comparisons/ComparisonsKt__ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    return v0
.end method
