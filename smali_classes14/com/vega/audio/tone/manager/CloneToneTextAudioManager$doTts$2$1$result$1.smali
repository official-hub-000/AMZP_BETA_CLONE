.class public final Lcom/vega/audio/tone/manager/CloneToneTextAudioManager$doTts$2$1$result$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/tone/manager/CloneToneTextAudioManager$doTts$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Lcom/vega/subscriptionapi/core/Result;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/tone/manager/CloneToneTextAudioTask;


# direct methods
.method public constructor <init>(Lcom/vega/audio/tone/manager/CloneToneTextAudioTask;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/tone/manager/CloneToneTextAudioManager$doTts$2$1$result$1;->e:Lcom/vega/audio/tone/manager/CloneToneTextAudioTask;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    check-cast p2, Lcom/vega/subscriptionapi/core/Result;

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/audio/tone/manager/CloneToneTextAudioManager$doTts$2$1$result$1;->e:Lcom/vega/audio/tone/manager/CloneToneTextAudioTask;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/audio/tone/manager/CloneToneTextAudioTask;->i:Z

    iput v2, v1, Lcom/vega/audio/tone/manager/CloneToneTextAudioTask;->j:I

    iput-object p2, v1, Lcom/vega/audio/tone/manager/CloneToneTextAudioTask;->k:Lcom/vega/subscriptionapi/core/Result;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
