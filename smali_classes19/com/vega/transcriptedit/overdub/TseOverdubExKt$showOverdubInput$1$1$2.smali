.class public final Lcom/vega/transcriptedit/overdub/TseOverdubExKt$showOverdubInput$1$1$2;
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
.field public final synthetic e:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final synthetic f:Lcom/vega/adeditor/scriptvideo/overdub/data/TseOverdubTextInfo;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:I

.field public final synthetic i:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic j:Lkotlin/jvm/internal/Ref$BooleanRef;


# direct methods
.method public constructor <init>(ILcom/vega/adeditor/scriptvideo/overdub/data/TseOverdubTextInfo;Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 1

    iput-object p3, p0, Lcom/vega/transcriptedit/overdub/TseOverdubExKt$showOverdubInput$1$1$2;->e:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p2, p0, Lcom/vega/transcriptedit/overdub/TseOverdubExKt$showOverdubInput$1$1$2;->f:Lcom/vega/adeditor/scriptvideo/overdub/data/TseOverdubTextInfo;

    iput-object p4, p0, Lcom/vega/transcriptedit/overdub/TseOverdubExKt$showOverdubInput$1$1$2;->g:Lkotlin/jvm/functions/Function0;

    iput p1, p0, Lcom/vega/transcriptedit/overdub/TseOverdubExKt$showOverdubInput$1$1$2;->h:I

    iput-object p5, p0, Lcom/vega/transcriptedit/overdub/TseOverdubExKt$showOverdubInput$1$1$2;->i:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lcom/vega/transcriptedit/overdub/TseOverdubExKt$showOverdubInput$1$1$2;->j:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/vega/transcriptedit/overdub/TseOverdubExKt$showOverdubInput$1$1$2;->e:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/transcriptedit/overdub/TseOverdubExKt$showOverdubInput$1$1$2;->e:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v4, p0, Lcom/vega/transcriptedit/overdub/TseOverdubExKt$showOverdubInput$1$1$2;->e:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v3, p0, Lcom/vega/transcriptedit/overdub/TseOverdubExKt$showOverdubInput$1$1$2;->f:Lcom/vega/adeditor/scriptvideo/overdub/data/TseOverdubTextInfo;

    iget-object v0, v3, Lcom/vega/adeditor/scriptvideo/overdub/data/TseOverdubTextInfo;->d:Ljava/util/List;

    iget-object v6, p0, Lcom/vega/transcriptedit/overdub/TseOverdubExKt$showOverdubInput$1$1$2;->g:Lkotlin/jvm/functions/Function0;

    new-instance v1, Lcom/vega/transcriptedit/overdub/TseOverdubExKt$showOverdubInput$1$1$2$1;

    iget v2, p0, Lcom/vega/transcriptedit/overdub/TseOverdubExKt$showOverdubInput$1$1$2;->h:I

    iget-object v5, p0, Lcom/vega/transcriptedit/overdub/TseOverdubExKt$showOverdubInput$1$1$2;->i:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, Lcom/vega/transcriptedit/overdub/TseOverdubExKt$showOverdubInput$1$1$2;->j:Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct/range {v1 .. v7}, Lcom/vega/transcriptedit/overdub/TseOverdubExKt$showOverdubInput$1$1$2$1;-><init>(ILcom/vega/adeditor/scriptvideo/overdub/data/TseOverdubTextInfo;Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    invoke-static {v4, v0, v6, v1}, Lcom/vega/transcriptedit/overdub/TseOverdubExKt;->d(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method
