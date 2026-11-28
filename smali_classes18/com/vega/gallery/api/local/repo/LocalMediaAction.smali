.class public abstract Lcom/vega/gallery/api/local/repo/LocalMediaAction;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/gallery/api/local/repo/LocalMediaAction$ClearAll;,
        Lcom/vega/gallery/api/local/repo/LocalMediaAction$Companion;,
        Lcom/vega/gallery/api/local/repo/LocalMediaAction$Inspect;,
        Lcom/vega/gallery/api/local/repo/LocalMediaAction$Load;,
        Lcom/vega/gallery/api/local/repo/LocalMediaAction$LoadAction;,
        Lcom/vega/gallery/api/local/repo/LocalMediaAction$LoadAll;,
        Lcom/vega/gallery/api/local/repo/LocalMediaAction$PermissionChange;,
        Lcom/vega/gallery/api/local/repo/LocalMediaAction$Refresh;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/gallery/api/local/repo/LocalMediaAction$Companion;

    invoke-direct {v0}, Lcom/vega/gallery/api/local/repo/LocalMediaAction$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/gallery/api/local/repo/LocalMediaAction;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/vega/gallery/api/local/repo/LocalMediaAction;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "-Action"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
