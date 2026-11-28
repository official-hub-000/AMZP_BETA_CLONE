.class public final Lcom/vega/libmedia/SimplePlayerCapCutImpl$play$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libmedia/SimplePlayerCapCutImpl$play$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libmedia/SimplePlayerCapCutImpl;


# direct methods
.method public constructor <init>(Lcom/vega/libmedia/SimplePlayerCapCutImpl;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$play$1$1$1;->e:Lcom/vega/libmedia/SimplePlayerCapCutImpl;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$play$1$1$1;->e:Lcom/vega/libmedia/SimplePlayerCapCutImpl;

    invoke-virtual {v0}, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->isPlaying()Z

    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$play$1$1$1;->e:Lcom/vega/libmedia/SimplePlayerCapCutImpl;

    invoke-virtual {v0}, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->C()J

    sget-object v0, Lcom/vega/libmedia/setting/SimplePlayerAudioOptConfig;->a:Lcom/vega/libmedia/setting/SimplePlayerAudioOptConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libmedia/setting/SimplePlayerAudioOptConfig$Companion;->a()Lcom/vega/libmedia/setting/SimplePlayerAudioOptConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libmedia/setting/SimplePlayerAudioOptConfig;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$play$1$1$1;->e:Lcom/vega/libmedia/SimplePlayerCapCutImpl;

    iget-boolean v0, v1, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->l:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$play$1$1$1;->e:Lcom/vega/libmedia/SimplePlayerCapCutImpl;

    invoke-virtual {v0}, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->C()J

    move-result-wide v3

    const-wide/16 v1, 0x5

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$play$1$1$1;->e:Lcom/vega/libmedia/SimplePlayerCapCutImpl;

    iget-object v0, v0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->Q:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libmedia/SimplePlayerListener;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/libmedia/SimplePlayerListener;->c()V

    :cond_2
    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$play$1$1$1;->e:Lcom/vega/libmedia/SimplePlayerCapCutImpl;

    iget-object v0, v0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->P:Lcom/vega/libmedia/SimplePlayerListener;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/vega/libmedia/SimplePlayerListener;->c()V

    :cond_3
    iget-object v4, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$play$1$1$1;->e:Lcom/vega/libmedia/SimplePlayerCapCutImpl;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const/4 v0, 0x4

    new-array v3, v0, [Lkotlin/Pair;

    const-string v1, "pause_from"

    const-string v0, "loss_audio"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    const-string v1, "enter_from"

    iget-object v0, v4, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->w:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-virtual {v4}, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->isPlaying()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->getReportInt(Ljava/lang/Boolean;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_playing"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    iget-boolean v0, v4, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->J:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->getReportInt(Ljava/lang/Boolean;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_immersive"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "pause_simple_player"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    iget-object v1, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$play$1$1$1;->e:Lcom/vega/libmedia/SimplePlayerCapCutImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->W(Lcom/vega/libmedia/VideoDataInfo;)V

    goto/16 :goto_0
.end method
