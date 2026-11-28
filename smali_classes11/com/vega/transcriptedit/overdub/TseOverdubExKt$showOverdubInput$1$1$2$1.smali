.class public final Lcom/vega/transcriptedit/overdub/TseOverdubExKt$showOverdubInput$1$1$2$1;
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
.field public final synthetic e:I

.field public final synthetic f:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final synthetic g:Lcom/vega/adeditor/scriptvideo/overdub/data/TseOverdubTextInfo;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic j:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILcom/vega/adeditor/scriptvideo/overdub/data/TseOverdubTextInfo;Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 1

    iput p1, p0, Lcom/vega/transcriptedit/overdub/TseOverdubExKt$showOverdubInput$1$1$2$1;->e:I

    iput-object p3, p0, Lcom/vega/transcriptedit/overdub/TseOverdubExKt$showOverdubInput$1$1$2$1;->f:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p2, p0, Lcom/vega/transcriptedit/overdub/TseOverdubExKt$showOverdubInput$1$1$2$1;->g:Lcom/vega/adeditor/scriptvideo/overdub/data/TseOverdubTextInfo;

    iput-object p4, p0, Lcom/vega/transcriptedit/overdub/TseOverdubExKt$showOverdubInput$1$1$2$1;->h:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lcom/vega/transcriptedit/overdub/TseOverdubExKt$showOverdubInput$1$1$2$1;->i:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p5, p0, Lcom/vega/transcriptedit/overdub/TseOverdubExKt$showOverdubInput$1$1$2$1;->j:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lcom/vega/transcriptedit/overdub/TseOverdubExKt$showOverdubInput$1$1$2$1;->e:I

    new-instance v1, Lcom/vega/transcriptedit/overdub/TseOverdubExKt$showOverdubInput$1$1$2$1$1;

    iget-object v2, p0, Lcom/vega/transcriptedit/overdub/TseOverdubExKt$showOverdubInput$1$1$2$1;->f:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v3, p0, Lcom/vega/transcriptedit/overdub/TseOverdubExKt$showOverdubInput$1$1$2$1;->g:Lcom/vega/adeditor/scriptvideo/overdub/data/TseOverdubTextInfo;

    iget-object v4, p0, Lcom/vega/transcriptedit/overdub/TseOverdubExKt$showOverdubInput$1$1$2$1;->h:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, Lcom/vega/transcriptedit/overdub/TseOverdubExKt$showOverdubInput$1$1$2$1;->i:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v6, p0, Lcom/vega/transcriptedit/overdub/TseOverdubExKt$showOverdubInput$1$1$2$1;->j:Lkotlin/jvm/functions/Function0;

    invoke-direct/range {v1 .. v6}, Lcom/vega/transcriptedit/overdub/TseOverdubExKt$showOverdubInput$1$1$2$1$1;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/adeditor/scriptvideo/overdub/data/TseOverdubTextInfo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function0;)V

    if-lez v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/transcriptedit/overdub/TseOverdubExKt$showOverdubInput$1$1$2$1$1;->invoke()Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    new-instance v2, Lcom/vega/transcriptedit/overdub/TseOverdubExKt$checkShowDelay$1;

    invoke-direct {v2, v1}, Lcom/vega/transcriptedit/overdub/TseOverdubExKt$checkShowDelay$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    const-wide/16 v0, 0xc8

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method
