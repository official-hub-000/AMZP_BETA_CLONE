.class public final Lcom/bytedance/ies/xelement/LynxVideoManagerLite$createView$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/ies/xelement/LynxVideoManagerLite;->createView(Landroid/content/Context;)Lcom/bytedance/ies/xelement/DeclarativeVideoPlayBoxViewDelegate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/String;",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/Object;",
        ">;",
        "Lcom/bytedance/ies/xelement/DeclarativeVideoPlayBoxViewDelegate;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/bytedance/ies/xelement/LynxVideoManagerLite;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/xelement/LynxVideoManagerLite;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/ies/xelement/LynxVideoManagerLite$createView$1$1;->this$0:Lcom/bytedance/ies/xelement/LynxVideoManagerLite;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/util/Map;

    check-cast p3, Lcom/bytedance/ies/xelement/DeclarativeVideoPlayBoxViewDelegate;

    invoke-virtual {p0, p1, p2, p3}, Lcom/bytedance/ies/xelement/LynxVideoManagerLite$createView$1$1;->invoke(Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/ies/xelement/DeclarativeVideoPlayBoxViewDelegate;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/ies/xelement/DeclarativeVideoPlayBoxViewDelegate;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/bytedance/ies/xelement/DeclarativeVideoPlayBoxViewDelegate;",
            ")V"
        }
    .end annotation

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v2, "error"

    sparse-switch v0, :sswitch_data_0

    :goto_0
    move-object p2, v3

    :goto_1
    iget-object v0, p0, Lcom/bytedance/ies/xelement/LynxVideoManagerLite$createView$1$1;->this$0:Lcom/bytedance/ies/xelement/LynxVideoManagerLite;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLynxContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getEventEmitter()Lcom/lynx/tasm/EventEmitter;

    move-result-object v4

    if-eqz v4, :cond_d

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_d

    iget-object v0, p0, Lcom/bytedance/ies/xelement/LynxVideoManagerLite$createView$1$1;->this$0:Lcom/bytedance/ies/xelement/LynxVideoManagerLite;

    new-instance v3, Lcom/lynx/tasm/event/LynxDetailEvent;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v0

    invoke-direct {v3, v0, v1}, Lcom/lynx/tasm/event/LynxDetailEvent;-><init>(ILjava/lang/String;)V

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/lynx/tasm/event/LynxCustomEvent;->addDetail(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_2

    :sswitch_0
    const-string v0, "onZoomChange"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "fullscreenchange"

    goto :goto_1

    :sswitch_1
    const-string v0, "onProgressChange"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v1, "timeupdate"

    goto :goto_1

    :sswitch_2
    const-string v0, "onCompleted"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const-string v1, "ended"

    goto :goto_1

    :sswitch_3
    const-string v0, "onError"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :sswitch_4
    const-string v0, "onPause"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const-string v1, "pause"

    goto :goto_0

    :sswitch_5
    const-string v0, "onFirstFrame"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_0

    :cond_4
    const-string v1, "firstframe"

    goto/16 :goto_1

    :sswitch_6
    const-string v0, "onDisAppear"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_0

    :cond_5
    const-string v1, "disappear"

    goto/16 :goto_1

    :sswitch_7
    const-string v0, "onPlay"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_0

    :cond_6
    const-string v1, "play"

    goto/16 :goto_0

    :sswitch_8
    const-string v0, "onBuffering"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_0

    :cond_7
    const-string v1, "bufferingchange"

    goto/16 :goto_1

    :sswitch_9
    const-string v0, "onPlayFailed"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_0

    :cond_8
    move-object p2, v3

    move-object v1, v2

    goto/16 :goto_1

    :sswitch_a
    const-string v0, "onDeviceChange"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_0

    :cond_9
    const-string v1, "devicechange"

    goto/16 :goto_1

    :sswitch_b
    const-string v0, "onAppear"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_0

    :cond_a
    const-string v1, "appear"

    goto/16 :goto_1

    :sswitch_c
    const-string v0, "onSeeked"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_0

    :cond_b
    const-string v1, "seek"

    goto/16 :goto_1

    :cond_c
    invoke-virtual {v4, v3}, Lcom/lynx/tasm/EventEmitter;->sendCustomEvent(Lcom/lynx/tasm/event/LynxCustomEvent;)V

    :cond_d
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x7b50e75e -> :sswitch_0
        -0x5e42ac04 -> :sswitch_1
        -0x5574ccd4 -> :sswitch_2
        -0x50755897 -> :sswitch_3
        -0x4fe204a9 -> :sswitch_4
        -0x43d98c24 -> :sswitch_5
        -0x4308a75c -> :sswitch_6
        -0x3c61fa4d -> :sswitch_7
        0x1d4d883 -> :sswitch_8
        0xe3d33d0 -> :sswitch_9
        0x21f31125 -> :sswitch_a
        0x3ad9a454 -> :sswitch_b
        0x58f0f3d6 -> :sswitch_c
    .end sparse-switch
.end method
