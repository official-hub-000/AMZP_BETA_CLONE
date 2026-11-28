.class public final synthetic LX/31p;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/audio/tone/tts/debug/ToneDebugActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/audio/tone/tts/debug/ToneDebugActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/31p;->a:Lcom/vega/audio/tone/tts/debug/ToneDebugActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/31p;->a:Lcom/vega/audio/tone/tts/debug/ToneDebugActivity;

    iget-object v0, v0, Lcom/vega/audio/tone/tts/debug/ToneDebugActivity;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/tone/tts/core/test/SchedulerTestCase;

    invoke-virtual {v0}, Lcom/vega/audio/tone/tts/core/test/SchedulerTestCase;->h()V

    return-void
.end method
