.class public final Lcom/vega/container/session/observable/CommonSessionObservable$initPlayerProgressObservable$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/client/callback/player/IRegisterPlayProgressCallbackCallback;


# instance fields
.field public final synthetic a:Lcom/vega/container/session/callback/SessionPlayerProgressCallback;


# direct methods
.method public constructor <init>(Lcom/vega/container/session/callback/SessionPlayerProgressCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/container/session/observable/CommonSessionObservable$initPlayerProgressObservable$1;->a:Lcom/vega/container/session/callback/SessionPlayerProgressCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/swig/RegisterPlayProgressCallbackRespStruct;)V
    .locals 4

    iget-object v3, p0, Lcom/vega/container/session/observable/CommonSessionObservable$initPlayerProgressObservable$1;->a:Lcom/vega/container/session/callback/SessionPlayerProgressCallback;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/RegisterPlayProgressCallbackRespStruct;->d()J

    move-result-wide v1

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/RegisterPlayProgressCallbackRespStruct;->c()Z

    move-result v0

    invoke-virtual {v3, v1, v2, v0}, Lcom/vega/container/session/callback/SessionPlayerProgressCallback;->a(JZ)V

    return-void
.end method
