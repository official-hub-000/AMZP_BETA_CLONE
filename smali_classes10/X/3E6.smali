.class public final synthetic LX/3E6;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/client/callback/player/IRegisterPlayerStatusCallback;


# instance fields
.field public final synthetic a:Lcom/vega/recorder/BaseLVSinglePlayActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/recorder/BaseLVSinglePlayActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3E6;->a:Lcom/vega/recorder/BaseLVSinglePlayActivity;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/swig/RegisterPlayerStatusRespStruct;)V
    .locals 3

    iget-object v1, p0, LX/3E6;->a:Lcom/vega/recorder/BaseLVSinglePlayActivity;

    new-instance v0, Lcom/vega/recorder/BaseLVSinglePlayActivity$LyraSPPlayerStatusCallback;

    invoke-direct {v0, v1}, Lcom/vega/recorder/BaseLVSinglePlayActivity$LyraSPPlayerStatusCallback;-><init>(Lcom/vega/recorder/BaseLVSinglePlayActivity;)V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/RegisterPlayerStatusRespStruct;->c()Lcom/vega/middlebridge/swig/PlayerStatus;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, v0, Lcom/vega/recorder/BaseLVSinglePlayActivity$LyraSPPlayerStatusCallback;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/recorder/BaseLVSinglePlayActivity;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/middlebridge/swig/PlayerStatus;->play_eof:Lcom/vega/middlebridge/swig/PlayerStatus;

    if-ne v2, v0, :cond_0

    iget-boolean v0, v1, Lcom/vega/recorder/BaseLVSinglePlayActivity;->n:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/recorder/BaseLVSinglePlayActivity;->r1()V

    :cond_0
    return-void
.end method
