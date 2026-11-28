.class public final Lcom/vega/edward/templatecore/videodraft/Draft;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edward/templatecore/videodraft/Draft$Companion;
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/edward/templatecore/videodraft/Draft$Companion;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/vega/middlebridge/lyrasession/LyraSession;

.field public final c:Lcom/vega/edward/templatecore/editor/draft/session/LiteSessionImpl;

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/videodraft/track/Track;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edward/templatecore/videodraft/Draft$Companion;

    invoke-direct {v0}, Lcom/vega/edward/templatecore/videodraft/Draft$Companion;-><init>()V

    sput-object v0, Lcom/vega/edward/templatecore/videodraft/Draft;->e:Lcom/vega/edward/templatecore/videodraft/Draft$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edward/templatecore/videodraft/Draft;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/edward/templatecore/videodraft/Draft;->b:Lcom/vega/middlebridge/lyrasession/LyraSession;

    new-instance v0, Lcom/vega/edward/templatecore/editor/draft/session/LiteSessionImpl;

    invoke-direct {v0, p2, p3}, Lcom/vega/edward/templatecore/editor/draft/session/LiteSessionImpl;-><init>(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edward/templatecore/videodraft/Draft;->c:Lcom/vega/edward/templatecore/editor/draft/session/LiteSessionImpl;

    new-instance v0, Lcom/vega/util/UiCoroutineScope;

    invoke-direct {v0}, Lcom/vega/util/UiCoroutineScope;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/vega/edward/templatecore/videodraft/Draft;->d:Ljava/util/List;

    new-instance v0, Lcom/vega/edward/templatecore/videodraft/track/Track;

    invoke-direct {v0, p0}, Lcom/vega/edward/templatecore/videodraft/track/Track;-><init>(Lcom/vega/edward/templatecore/videodraft/Draft;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/edward/templatecore/videodraft/track/Track;

    invoke-direct {v0, p0}, Lcom/vega/edward/templatecore/videodraft/track/Track;-><init>(Lcom/vega/edward/templatecore/videodraft/Draft;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/edward/templatecore/videodraft/track/Track;

    invoke-direct {v0, p0}, Lcom/vega/edward/templatecore/videodraft/track/Track;-><init>(Lcom/vega/edward/templatecore/videodraft/Draft;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "NgDraft(session="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edward/templatecore/videodraft/Draft;->b:Lcom/vega/middlebridge/lyrasession/LyraSession;

    invoke-virtual {v0}, Lcom/vega/middlebridge/lyrasession/LyraSession;->getSid()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", scene=\'"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edward/templatecore/videodraft/Draft;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\')"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
