.class public final synthetic LC0/i;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lai/blurrr/video/editor/main/view/RulerView;


# direct methods
.method public synthetic constructor <init>(Lai/blurrr/video/editor/main/view/RulerView;I)V
    .locals 0

    iput p2, p0, LC0/i;->n:I

    iput-object p1, p0, LC0/i;->t:Lai/blurrr/video/editor/main/view/RulerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LC0/i;->n:I

    sget-object v1, LD8/h;->a:LD8/h;

    iget-object p0, p0, LC0/i;->t:Lai/blurrr/video/editor/main/view/RulerView;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    sget p1, Lai/blurrr/video/editor/keyframe/view/SingleTrackTimelineView;->H:I

    invoke-virtual {p0}, Lai/blurrr/video/editor/main/view/RulerView;->getOffset()F

    move-result p1

    const/4 v0, 0x0

    cmpg-float p1, p1, v0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lai/blurrr/video/editor/main/view/RulerView;->d()V

    :goto_0
    return-object v1

    :pswitch_0
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    sget v0, Lai/blurrr/video/editor/keyframe/view/SingleTrackTimelineView;->H:I

    invoke-virtual {p0}, Lai/blurrr/video/editor/main/view/RulerView;->getOffset()F

    move-result v0

    add-float/2addr v0, p1

    invoke-virtual {p0, v0}, Lai/blurrr/video/editor/main/view/RulerView;->setOffset(F)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
