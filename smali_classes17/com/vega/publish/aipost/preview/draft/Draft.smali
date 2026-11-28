.class public final Lcom/vega/publish/aipost/preview/draft/Draft;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/publish/aipost/preview/draft/Draft$Companion;
    }
.end annotation


# static fields
.field public static final d:Lcom/vega/publish/aipost/preview/draft/Draft$Companion;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/vega/middlebridge/lyrasession/LyraSession;

.field public final c:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/publish/aipost/preview/draft/Draft$Companion;

    invoke-direct {v0}, Lcom/vega/publish/aipost/preview/draft/Draft$Companion;-><init>()V

    sput-object v0, Lcom/vega/publish/aipost/preview/draft/Draft;->d:Lcom/vega/publish/aipost/preview/draft/Draft$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "ai_template_post"

    iput-object v0, p0, Lcom/vega/publish/aipost/preview/draft/Draft;->a:Ljava/lang/String;

    iput-object p1, p0, Lcom/vega/publish/aipost/preview/draft/Draft;->b:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput-object p2, p0, Lcom/vega/publish/aipost/preview/draft/Draft;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "Draft(session="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/publish/aipost/preview/draft/Draft;->b:Lcom/vega/middlebridge/lyrasession/LyraSession;

    invoke-virtual {v0}, Lcom/vega/middlebridge/lyrasession/LyraSession;->getSid()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", scene=\'"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/publish/aipost/preview/draft/Draft;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\')"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
