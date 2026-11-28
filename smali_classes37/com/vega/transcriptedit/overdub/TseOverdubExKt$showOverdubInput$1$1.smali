.class public final Lcom/vega/transcriptedit/overdub/TseOverdubExKt$showOverdubInput$1$1;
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
.field public final synthetic e:Lcom/vega/subscriptionapi/biz/function/IOverdubBusinessFunction;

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

    iput-object p4, p0, Lcom/vega/transcriptedit/overdub/TseOverdubExKt$showOverdubInput$1$1;->e:Lcom/vega/subscriptionapi/biz/function/IOverdubBusinessFunction;

    iput-object p3, p0, Lcom/vega/transcriptedit/overdub/TseOverdubExKt$showOverdubInput$1$1;->f:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p2, p0, Lcom/vega/transcriptedit/overdub/TseOverdubExKt$showOverdubInput$1$1;->g:Lcom/vega/adeditor/scriptvideo/overdub/data/TseOverdubTextInfo;

    iput-object p5, p0, Lcom/vega/transcriptedit/overdub/TseOverdubExKt$showOverdubInput$1$1;->h:Lkotlin/jvm/functions/Function0;

    iput p1, p0, Lcom/vega/transcriptedit/overdub/TseOverdubExKt$showOverdubInput$1$1;->i:I

    iput-object p6, p0, Lcom/vega/transcriptedit/overdub/TseOverdubExKt$showOverdubInput$1$1;->j:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lcom/vega/transcriptedit/overdub/TseOverdubExKt$showOverdubInput$1$1;->k:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/vega/transcriptedit/overdub/TseOverdubExKt$showOverdubInput$1$1;->e:Lcom/vega/subscriptionapi/biz/function/IOverdubBusinessFunction;

    sget-object v0, Lcom/vega/transcriptedit/overdub/TseOverdubExKt$showOverdubInput$1$1$1;->e:Lcom/vega/transcriptedit/overdub/TseOverdubExKt$showOverdubInput$1$1$1;

    new-instance v2, Lcom/vega/transcriptedit/overdub/TseOverdubExKt$showOverdubInput$1$1$2;

    iget-object v5, p0, Lcom/vega/transcriptedit/overdub/TseOverdubExKt$showOverdubInput$1$1;->f:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v4, p0, Lcom/vega/transcriptedit/overdub/TseOverdubExKt$showOverdubInput$1$1;->g:Lcom/vega/adeditor/scriptvideo/overdub/data/TseOverdubTextInfo;

    iget-object v6, p0, Lcom/vega/transcriptedit/overdub/TseOverdubExKt$showOverdubInput$1$1;->h:Lkotlin/jvm/functions/Function0;

    iget v3, p0, Lcom/vega/transcriptedit/overdub/TseOverdubExKt$showOverdubInput$1$1;->i:I

    iget-object v7, p0, Lcom/vega/transcriptedit/overdub/TseOverdubExKt$showOverdubInput$1$1;->j:Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, Lcom/vega/transcriptedit/overdub/TseOverdubExKt$showOverdubInput$1$1;->k:Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct/range {v2 .. v8}, Lcom/vega/transcriptedit/overdub/TseOverdubExKt$showOverdubInput$1$1$2;-><init>(ILcom/vega/adeditor/scriptvideo/overdub/data/TseOverdubTextInfo;Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    invoke-static {v1, v0, v2}, Lcom/vega/subscriptionapi/biz/function/IOverdubBusinessFunction$DefaultImpls;->a(Lcom/vega/subscriptionapi/biz/function/IOverdubBusinessFunction;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method
