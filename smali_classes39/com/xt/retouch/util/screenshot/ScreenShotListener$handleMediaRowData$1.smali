.class public final Lcom/xt/retouch/util/screenshot/ScreenShotListener$handleMediaRowData$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:J

.field public final synthetic i:Lcom/xt/retouch/util/screenshot/ScreenShotListener;


# direct methods
.method public constructor <init>(Ljava/lang/String;IIJLcom/xt/retouch/util/screenshot/ScreenShotListener;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/util/screenshot/ScreenShotListener$handleMediaRowData$1;->e:Ljava/lang/String;

    iput p2, p0, Lcom/xt/retouch/util/screenshot/ScreenShotListener$handleMediaRowData$1;->f:I

    iput p3, p0, Lcom/xt/retouch/util/screenshot/ScreenShotListener$handleMediaRowData$1;->g:I

    iput-wide p4, p0, Lcom/xt/retouch/util/screenshot/ScreenShotListener$handleMediaRowData$1;->h:J

    iput-object p6, p0, Lcom/xt/retouch/util/screenshot/ScreenShotListener$handleMediaRowData$1;->i:Lcom/xt/retouch/util/screenshot/ScreenShotListener;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    sget-object v3, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "ScreenShot: path = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/util/screenshot/ScreenShotListener$handleMediaRowData$1;->e:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "; size = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/util/screenshot/ScreenShotListener$handleMediaRowData$1;->f:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " * "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/util/screenshot/ScreenShotListener$handleMediaRowData$1;->g:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "; date = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/xt/retouch/util/screenshot/ScreenShotListener$handleMediaRowData$1;->h:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "ScreenShotHelper"

    invoke-static {v2, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/xt/retouch/util/screenshot/ScreenShotListener$handleMediaRowData$1;->i:Lcom/xt/retouch/util/screenshot/ScreenShotListener;

    iget-object v0, v4, Lcom/xt/retouch/util/screenshot/ScreenShotListener;->d:Lcom/xt/retouch/util/screenshot/ScreenShotListener$OnScreenShotListener;

    if-eqz v0, :cond_0

    iget-object v3, p0, Lcom/xt/retouch/util/screenshot/ScreenShotListener$handleMediaRowData$1;->e:Ljava/lang/String;

    iget-object v0, v4, Lcom/xt/retouch/util/screenshot/ScreenShotListener;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ScreenShot: imgPath has done; imagePath = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v4, Lcom/xt/retouch/util/screenshot/ScreenShotListener;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/16 v0, 0x14

    const/4 v2, 0x0

    if-lt v1, v0, :cond_2

    const/4 v1, 0x0

    :goto_1
    iget-object v0, v4, Lcom/xt/retouch/util/screenshot/ScreenShotListener;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    const/4 v0, 0x5

    if-ge v1, v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, v4, Lcom/xt/retouch/util/screenshot/ScreenShotListener;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/xt/retouch/util/screenshot/ScreenShotListener$handleMediaRowData$1;->i:Lcom/xt/retouch/util/screenshot/ScreenShotListener;

    iget-object v1, v0, Lcom/xt/retouch/util/screenshot/ScreenShotListener;->d:Lcom/xt/retouch/util/screenshot/ScreenShotListener$OnScreenShotListener;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/util/screenshot/ScreenShotListener$handleMediaRowData$1;->e:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/xt/retouch/util/screenshot/ScreenShotListener$OnScreenShotListener;->a(Ljava/lang/String;)V

    goto :goto_0
.end method
