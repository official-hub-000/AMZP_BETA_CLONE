.class public final Lcom/vega/audio/tone/manager/CloneToneTextAudioTask;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/tone/manager/CloneToneTextAudioTask$State;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/lemon/lv/data/ToneType;

.field public final c:Ljava/lang/String;

.field public d:Lcom/vega/audio/tone/manager/CloneToneTextAudioTask$State;

.field public e:Z

.field public f:I

.field public g:Ljava/lang/String;

.field public h:Lcom/service/data/SplitTextInfo;

.field public i:Z

.field public j:I

.field public k:Lcom/vega/subscriptionapi/core/Result;

.field public l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/editorapi/bean/TextAudioData;",
            ">;"
        }
    .end annotation
.end field

.field public m:Lcom/vega/aigcapi/materialgenerate/TtsResult;


# direct methods
.method public constructor <init>(Lcom/lemon/lv/data/ToneType;Ljava/lang/String;)V
    .locals 2

    const-string v1, ""

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/vega/audio/tone/manager/CloneToneTextAudioTask;->a:Ljava/lang/String;

    iput-object p1, p0, Lcom/vega/audio/tone/manager/CloneToneTextAudioTask;->b:Lcom/lemon/lv/data/ToneType;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/audio/tone/manager/CloneToneTextAudioTask;->c:Ljava/lang/String;

    sget-object v0, Lcom/vega/audio/tone/manager/CloneToneTextAudioTask$State;->a:Lcom/vega/audio/tone/manager/CloneToneTextAudioTask$State;

    iput-object v0, p0, Lcom/vega/audio/tone/manager/CloneToneTextAudioTask;->d:Lcom/vega/audio/tone/manager/CloneToneTextAudioTask$State;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/audio/tone/manager/CloneToneTextAudioTask;->e:Z

    iput-object v1, p0, Lcom/vega/audio/tone/manager/CloneToneTextAudioTask;->g:Ljava/lang/String;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/tone/manager/CloneToneTextAudioTask;->l:Ljava/util/List;

    return-void
.end method
