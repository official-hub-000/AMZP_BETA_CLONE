.class public final Lcom/vega/gallery/local/repo/def/DefaultCursorProvider$invoke$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/gallery/api/local/repo/param/QueryParam;

.field public final synthetic f:Landroidx/core/os/CancellationSignal;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/api/local/repo/param/QueryParam;Landroidx/core/os/CancellationSignal;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/local/repo/def/DefaultCursorProvider$invoke$2$1;->e:Lcom/vega/gallery/api/local/repo/param/QueryParam;

    iput-object p2, p0, Lcom/vega/gallery/local/repo/def/DefaultCursorProvider$invoke$2$1;->f:Landroidx/core/os/CancellationSignal;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v2, Lcom/vega/gallery/local/trace/Logger;->a:Lcom/vega/gallery/local/trace/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "cancel "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/local/repo/def/DefaultCursorProvider$invoke$2$1;->e:Lcom/vega/gallery/api/local/repo/param/QueryParam;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "CursorProvider"

    invoke-static {v0, v1}, Lcom/vega/gallery/local/trace/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/local/repo/def/DefaultCursorProvider$invoke$2$1;->f:Landroidx/core/os/CancellationSignal;

    invoke-virtual {v0}, Landroidx/core/os/CancellationSignal;->a()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
