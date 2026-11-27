.class public final LoEu/hz8$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LoEu/hz8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, LoEu/hz8$xfY;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw(Lcom/alightcreative/app/motion/scene/SceneSelection;JI)LoEu/hz8;
    .locals 2

    const-string v0, "selection"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0a0373

    if-ne p4, v0, :cond_0

    sget-object p1, LoEu/hz8;->T:LoEu/hz8;

    return-object p1

    :cond_0
    const v0, 0x7f0a0372

    if-ne p4, v0, :cond_1

    sget-object p1, LoEu/hz8;->X:LoEu/hz8;

    return-object p1

    :cond_1
    invoke-virtual {p1, p2, p3}, Lcom/alightcreative/app/motion/scene/SceneSelection;->isElementDirectlySelected(J)Z

    move-result p4

    if-eqz p4, :cond_2

    sget-object p1, LoEu/hz8;->x:LoEu/hz8;

    return-object p1

    :cond_2
    invoke-virtual {p1, p2, p3}, Lcom/alightcreative/app/motion/scene/SceneSelection;->isElementSelected(J)Z

    move-result p4

    if-eqz p4, :cond_3

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/SceneSelection;->isMultiSelect()Z

    move-result p4

    if-eqz p4, :cond_3

    sget-object p1, LoEu/hz8;->q:LoEu/hz8;

    return-object p1

    :cond_3
    invoke-virtual {p1, p2, p3}, Lcom/alightcreative/app/motion/scene/SceneSelection;->isElementSelected(J)Z

    move-result p4

    if-eqz p4, :cond_4

    sget-object p1, LoEu/hz8;->x:LoEu/hz8;

    return-object p1

    :cond_4
    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/SceneSelection;->getSelectableHint()Ljava/lang/Long;

    move-result-object p1

    if-nez p1, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    cmp-long p1, v0, p2

    if-nez p1, :cond_6

    sget-object p1, LoEu/hz8;->H:LoEu/hz8;

    return-object p1

    :cond_6
    :goto_0
    sget-object p1, LoEu/hz8;->cD:LoEu/hz8;

    return-object p1
.end method
