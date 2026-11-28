.class public final Lcom/vega/edit/sticker/view/dock/StickerActionDockProvider$provideDockItem$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/sticker/view/dock/StickerActionDockProvider;->d(Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/sticker/view/dock/StickerActionDockProvider$provideDockItem$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/sticker/view/dock/StickerActionDockProvider;

.field public final synthetic f:Lkotlin/jvm/internal/Ref$IntRef;


# direct methods
.method public constructor <init>(Lcom/vega/edit/sticker/view/dock/StickerActionDockProvider;Lkotlin/jvm/internal/Ref$IntRef;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/sticker/view/dock/StickerActionDockProvider$provideDockItem$1;->e:Lcom/vega/edit/sticker/view/dock/StickerActionDockProvider;

    iput-object p2, p0, Lcom/vega/edit/sticker/view/dock/StickerActionDockProvider$provideDockItem$1;->f:Lkotlin/jvm/internal/Ref$IntRef;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/vega/edit/sticker/view/dock/StickerActionDockProvider$provideDockItem$1;->e:Lcom/vega/edit/sticker/view/dock/StickerActionDockProvider;

    iget-object v0, v0, Lcom/vega/edit/sticker/view/dock/StickerActionDockProvider;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/sticker/viewmodel/TextToAudioViewModel;

    iget-object v0, v0, Lcom/vega/commonedit/sticker/viewmodel/TextToAudioViewModel;->d:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v3, :cond_0

    iget-object v2, p0, Lcom/vega/edit/sticker/view/dock/StickerActionDockProvider$provideDockItem$1;->f:Lkotlin/jvm/internal/Ref$IntRef;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    const/4 v1, 0x0

    :goto_1
    :pswitch_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v1, Lcom/vega/edit/sticker/view/dock/StickerActionDockProvider$provideDockItem$1$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_1
    invoke-static {v3}, Lcom/vega/ve/expand/UnifyTextExpandKt;->z(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v1

    goto :goto_1

    :pswitch_2
    const/4 v0, 0x2

    iput v0, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto :goto_1

    :pswitch_3
    iput v1, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
