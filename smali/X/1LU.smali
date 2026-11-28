.class public final synthetic LX/1LU;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromAudioViewLifecycle;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromAudioViewLifecycle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1LU;->a:Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromAudioViewLifecycle;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/1LU;->a:Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromAudioViewLifecycle;

    iget-object v0, v1, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromAudioViewLifecycle;->d:Lcom/vega/audio/lipsync/CustomPagerTab;

    if-eq p1, v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v1}, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromAudioViewLifecycle;->b0()V

    goto :goto_0
.end method
