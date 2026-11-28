.class public final Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager$getSortedPortraitsFlow$1$invokeSuspend$$inlined$thenByDescending$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager$getSortedPortraitsFlow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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


# instance fields
.field public final synthetic a:Ljava/util/Comparator;

.field public final synthetic b:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ljava/util/Map;Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager$getSortedPortraitsFlow$1$invokeSuspend$$inlined$thenByDescending$2;)V
    .locals 0

    iput-object p2, p0, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager$getSortedPortraitsFlow$1$invokeSuspend$$inlined$thenByDescending$3;->a:Ljava/util/Comparator;

    iput-object p1, p0, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager$getSortedPortraitsFlow$1$invokeSuspend$$inlined$thenByDescending$3;->b:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager$getSortedPortraitsFlow$1$invokeSuspend$$inlined$thenByDescending$3;->a:Ljava/util/Comparator;

    invoke-interface {v0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    return v0

    :cond_0
    check-cast p2, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;

    iget-object v1, p2, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    const/4 v0, 0x1

    :goto_1
    const-string v5, ""

    if-eqz v0, :cond_2

    iget-object v0, p2, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;->g:Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;->j()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    move-object v1, v5

    :cond_2
    iget-object v0, p0, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager$getSortedPortraitsFlow$1$invokeSuspend$$inlined$thenByDescending$3;->b:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    const-wide/16 v2, 0x0

    if-eqz v4, :cond_7

    :goto_2
    check-cast p1, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;

    iget-object v1, p1, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p1, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;->g:Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;->j()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_3
    :goto_3
    move-object v1, v5

    :cond_4
    iget-object v0, p0, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager$getSortedPortraitsFlow$1$invokeSuspend$$inlined$thenByDescending$3;->b:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_5

    :goto_4
    invoke-static {v4, v0}, Lkotlin/comparisons/ComparisonsKt__ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    goto :goto_0

    :cond_5
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_4

    :cond_6
    move-object v5, v0

    goto :goto_3

    :cond_7
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    goto :goto_2

    :cond_8
    const/4 v0, 0x0

    goto :goto_1
.end method
