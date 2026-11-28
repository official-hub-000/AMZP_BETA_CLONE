.class public final Lcom/vega/gallery/local/repo/def/DefaultMediaDataStrategy$invalidFilter$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/local/repo/def/DefaultMediaDataStrategy;-><init>(Lkotlinx/coroutines/CoroutineDispatcher;Lcom/vega/gallery/api/local/repo/config/ExperimentConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/gallery/local/repo/def/InvalidFileFilter;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/gallery/local/repo/def/DefaultMediaDataStrategy;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/local/repo/def/DefaultMediaDataStrategy;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/local/repo/def/DefaultMediaDataStrategy$invalidFilter$2;->e:Lcom/vega/gallery/local/repo/def/DefaultMediaDataStrategy;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    sget-object v1, Lcom/vega/gallery/local/repo/def/InvalidFileFilter;->d:Lcom/vega/gallery/local/repo/def/InvalidFileFilter$Companion;

    iget-object v0, p0, Lcom/vega/gallery/local/repo/def/DefaultMediaDataStrategy$invalidFilter$2;->e:Lcom/vega/gallery/local/repo/def/DefaultMediaDataStrategy;

    iget-object v3, v0, Lcom/vega/gallery/local/repo/def/DefaultMediaDataStrategy;->b:Lcom/vega/gallery/api/local/repo/config/ExperimentConfig;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, v3, Lcom/vega/gallery/api/local/repo/config/ExperimentConfig;->d:Z

    if-nez v0, :cond_0

    iget-boolean v0, v3, Lcom/vega/gallery/api/local/repo/config/ExperimentConfig;->e:Z

    if-eqz v0, :cond_3

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt v1, v0, :cond_3

    :cond_0
    const/4 v2, 0x1

    :goto_0
    iget-boolean v0, v3, Lcom/vega/gallery/api/local/repo/config/ExperimentConfig;->f:Z

    if-nez v0, :cond_1

    if-eqz v2, :cond_2

    :cond_1
    new-instance v1, Lcom/vega/gallery/local/repo/def/InvalidFileFilter;

    iget-boolean v0, v3, Lcom/vega/gallery/api/local/repo/config/ExperimentConfig;->f:Z

    invoke-direct {v1, v0, v2}, Lcom/vega/gallery/local/repo/def/InvalidFileFilter;-><init>(ZZ)V

    :goto_1
    return-object v1

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method
