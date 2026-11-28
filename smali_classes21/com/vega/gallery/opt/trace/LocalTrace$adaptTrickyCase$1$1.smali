.class public final Lcom/vega/gallery/opt/trace/LocalTrace$adaptTrickyCase$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/gallery/opt/trace/LocalTrace;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/opt/trace/LocalTrace;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/opt/trace/LocalTrace$adaptTrickyCase$1$1;->e:Lcom/vega/gallery/opt/trace/LocalTrace;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    sget-object v6, Lcom/vega/gallery/utils/GalleryLog;->a:Lcom/vega/gallery/utils/GalleryLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "root view visible: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v5, "LocalTrace"

    invoke-virtual {v6, v5, v0}, Lcom/vega/gallery/utils/GalleryLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v3, -0x1

    if-nez v2, :cond_1

    iget-object v1, p0, Lcom/vega/gallery/opt/trace/LocalTrace$adaptTrickyCase$1$1;->e:Lcom/vega/gallery/opt/trace/LocalTrace;

    iget-boolean v0, v1, Lcom/vega/gallery/opt/trace/LocalTrace;->d:Z

    if-nez v0, :cond_0

    iput-wide v3, v1, Lcom/vega/gallery/opt/trace/LocalTrace;->k:J

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/gallery/opt/trace/LocalTrace;->s:Z

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v7, p0, Lcom/vega/gallery/opt/trace/LocalTrace$adaptTrickyCase$1$1;->e:Lcom/vega/gallery/opt/trace/LocalTrace;

    iget-wide v1, v7, Lcom/vega/gallery/opt/trace/LocalTrace;->k:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v7, Lcom/vega/gallery/opt/trace/LocalTrace;->k:J

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "reset init time: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/opt/trace/LocalTrace$adaptTrickyCase$1$1;->e:Lcom/vega/gallery/opt/trace/LocalTrace;

    iget-wide v0, v0, Lcom/vega/gallery/opt/trace/LocalTrace;->k:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v5, v0}, Lcom/vega/gallery/utils/GalleryLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
