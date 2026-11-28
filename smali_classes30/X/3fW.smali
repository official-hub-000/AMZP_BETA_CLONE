.class public final synthetic LX/3fW;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/media/MediaPlayer$OnCompletionListener;


# instance fields
.field public final synthetic a:Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionAdapter;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionAdapter;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3fW;->a:Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionAdapter;

    iput-object p2, p0, LX/3fW;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onCompletion(Landroid/media/MediaPlayer;)V
    .locals 3

    iget-object v1, p0, LX/3fW;->a:Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionAdapter;

    iget-object v0, p0, LX/3fW;->b:Ljava/lang/String;

    new-instance v2, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionAdapter$playTextInfo$1$1;

    invoke-direct {v2, v1, v0}, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionAdapter$playTextInfo$1$1;-><init>(Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionAdapter;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method
