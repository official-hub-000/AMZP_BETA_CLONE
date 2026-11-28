.class public final synthetic LX/1w0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;

.field public final synthetic b:Lcom/ss/android/ugc/playerkit/model/PlayerEvent;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:Lcom/ss/android/ugc/playerkit/model/PrepareData;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;Lcom/ss/android/ugc/playerkit/model/PlayerEvent;JJLcom/ss/android/ugc/playerkit/model/PrepareData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1w0;->a:Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;

    iput-object p2, p0, LX/1w0;->b:Lcom/ss/android/ugc/playerkit/model/PlayerEvent;

    iput-wide p3, p0, LX/1w0;->c:J

    iput-wide p5, p0, LX/1w0;->d:J

    iput-object p7, p0, LX/1w0;->e:Lcom/ss/android/ugc/playerkit/model/PrepareData;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, LX/1w0;->a:Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;

    iget-object v1, p0, LX/1w0;->b:Lcom/ss/android/ugc/playerkit/model/PlayerEvent;

    iget-wide v2, p0, LX/1w0;->c:J

    iget-wide v4, p0, LX/1w0;->d:J

    iget-object v6, p0, LX/1w0;->e:Lcom/ss/android/ugc/playerkit/model/PrepareData;

    invoke-static/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->c(Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;Lcom/ss/android/ugc/playerkit/model/PlayerEvent;JJLcom/ss/android/ugc/playerkit/model/PrepareData;)V

    return-void
.end method
