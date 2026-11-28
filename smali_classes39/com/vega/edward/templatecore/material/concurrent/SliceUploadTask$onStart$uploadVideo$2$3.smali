.class public final Lcom/vega/edward/templatecore/material/concurrent/SliceUploadTask$onStart$uploadVideo$2$3;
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
.field public final synthetic e:Lcom/vega/edward/templatecore/material/concurrent/SliceUploadTask;


# direct methods
.method public constructor <init>(Lcom/vega/edward/templatecore/material/concurrent/SliceUploadTask;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edward/templatecore/material/concurrent/SliceUploadTask$onStart$uploadVideo$2$3;->e:Lcom/vega/edward/templatecore/material/concurrent/SliceUploadTask;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/vega/edward/templatecore/material/concurrent/SliceUploadTask$onStart$uploadVideo$2$3;->e:Lcom/vega/edward/templatecore/material/concurrent/SliceUploadTask;

    iget-object v0, v0, Lcom/vega/edward/templatecore/material/concurrent/SliceUploadTask;->a:Lcom/vega/edward/templatecore/material/concurrent/CommonSliceUploadSynthesisOptions;

    iget-object v0, v0, Lcom/vega/edward/templatecore/material/concurrent/CommonSliceUploadSynthesisOptions;->b:Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile;->a()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
