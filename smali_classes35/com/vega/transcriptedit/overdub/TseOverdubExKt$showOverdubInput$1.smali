.class public final Lcom/vega/transcriptedit/overdub/TseOverdubExKt$showOverdubInput$1;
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

.field public final synthetic f:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lcom/vega/subscriptionapi/biz/function/IOverdubBusinessFunction;

.field public final synthetic h:Lcom/vega/adeditor/scriptvideo/overdub/data/TseOverdubTextInfo;

.field public final synthetic i:I

.field public final synthetic j:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic k:Lkotlin/jvm/internal/Ref$BooleanRef;


# direct methods
.method public constructor <init>(ILcom/vega/adeditor/scriptvideo/overdub/data/TseOverdubTextInfo;Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/subscriptionapi/biz/function/IOverdubBusinessFunction;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 1

    iput-object p3, p0, Lcom/vega/transcriptedit/overdub/TseOverdubExKt$showOverdubInput$1;->e:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p5, p0, Lcom/vega/transcriptedit/overdub/TseOverdubExKt$showOverdubInput$1;->f:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lcom/vega/transcriptedit/overdub/TseOverdubExKt$showOverdubInput$1;->g:Lcom/vega/subscriptionapi/biz/function/IOverdubBusinessFunction;

    iput-object p2, p0, Lcom/vega/transcriptedit/overdub/TseOverdubExKt$showOverdubInput$1;->h:Lcom/vega/adeditor/scriptvideo/overdub/data/TseOverdubTextInfo;

    iput p1, p0, Lcom/vega/transcriptedit/overdub/TseOverdubExKt$showOverdubInput$1;->i:I

    iput-object p6, p0, Lcom/vega/transcriptedit/overdub/TseOverdubExKt$showOverdubInput$1;->j:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lcom/vega/transcriptedit/overdub/TseOverdubExKt$showOverdubInput$1;->k:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v3, p0, Lcom/vega/transcriptedit/overdub/TseOverdubExKt$showOverdubInput$1;->e:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v5, p0, Lcom/vega/transcriptedit/overdub/TseOverdubExKt$showOverdubInput$1;->f:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lcom/vega/transcriptedit/overdub/TseOverdubExKt$showOverdubInput$1$1;

    iget-object v4, p0, Lcom/vega/transcriptedit/overdub/TseOverdubExKt$showOverdubInput$1;->g:Lcom/vega/subscriptionapi/biz/function/IOverdubBusinessFunction;

    iget-object v2, p0, Lcom/vega/transcriptedit/overdub/TseOverdubExKt$showOverdubInput$1;->h:Lcom/vega/adeditor/scriptvideo/overdub/data/TseOverdubTextInfo;

    iget v1, p0, Lcom/vega/transcriptedit/overdub/TseOverdubExKt$showOverdubInput$1;->i:I

    iget-object v6, p0, Lcom/vega/transcriptedit/overdub/TseOverdubExKt$showOverdubInput$1;->j:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, Lcom/vega/transcriptedit/overdub/TseOverdubExKt$showOverdubInput$1;->k:Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct/range {v0 .. v7}, Lcom/vega/transcriptedit/overdub/TseOverdubExKt$showOverdubInput$1$1;-><init>(ILcom/vega/adeditor/scriptvideo/overdub/data/TseOverdubTextInfo;Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/subscriptionapi/biz/function/IOverdubBusinessFunction;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    invoke-static {v3, v5, v0}, Lcom/vega/transcriptedit/overdub/TseOverdubExKt;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
