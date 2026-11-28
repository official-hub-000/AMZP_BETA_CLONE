.class public final Lcom/vega/edit/aiclipper/network/AiEditCotRepository$queryCot$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aiclipper/network/AiEditCotRepository;->f(Lcom/vega/edit/aiclipper/network/AiEditCotRepository$CotTask;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic e:Lcom/vega/edit/aiclipper/network/AiEditCotRepository;

.field public final synthetic f:Lkotlinx/coroutines/Job;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aiclipper/network/AiEditCotRepository;Lkotlinx/coroutines/Job;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aiclipper/network/AiEditCotRepository$queryCot$1;->e:Lcom/vega/edit/aiclipper/network/AiEditCotRepository;

    iput-object p2, p0, Lcom/vega/edit/aiclipper/network/AiEditCotRepository$queryCot$1;->f:Lkotlinx/coroutines/Job;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lcom/vega/edit/aiclipper/network/AiEditCotRepository$queryCot$1;->e:Lcom/vega/edit/aiclipper/network/AiEditCotRepository;

    iget-object v1, v2, Lcom/vega/edit/aiclipper/network/AiEditCotRepository;->g:Lkotlinx/coroutines/Job;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/network/AiEditCotRepository$queryCot$1;->f:Lkotlinx/coroutines/Job;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/vega/edit/aiclipper/network/AiEditCotRepository;->g:Lkotlinx/coroutines/Job;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
