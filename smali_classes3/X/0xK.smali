.class public final synthetic LX/0xK;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 4

    check-cast p1, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;

    check-cast p2, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;

    iget-wide v2, p1, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;->h:J

    iget-wide v0, p2, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;->h:J

    invoke-static {v0, v1, v2, v3}, Lkotlin/jvm/internal/Intrinsics;->compare(JJ)I

    move-result v0

    return v0
.end method
