.class public final Lcom/vega/transcriptedit/overdub/TseOverdubExKt$showOverdubInput$1$1$2$1$1;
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

.field public final synthetic h:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic i:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/adeditor/scriptvideo/overdub/data/TseOverdubTextInfo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Lcom/vega/adeditor/scriptvideo/overdub/data/TseOverdubTextInfo;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/transcriptedit/overdub/TseOverdubExKt$showOverdubInput$1$1$2$1$1;->e:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p2, p0, Lcom/vega/transcriptedit/overdub/TseOverdubExKt$showOverdubInput$1$1$2$1$1;->f:Lcom/vega/adeditor/scriptvideo/overdub/data/TseOverdubTextInfo;

    iput-object p3, p0, Lcom/vega/transcriptedit/overdub/TseOverdubExKt$showOverdubInput$1$1$2$1$1;->g:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lcom/vega/transcriptedit/overdub/TseOverdubExKt$showOverdubInput$1$1$2$1$1;->h:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p5, p0, Lcom/vega/transcriptedit/overdub/TseOverdubExKt$showOverdubInput$1$1$2$1$1;->i:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    new-instance v4, Lcom/vega/transcriptedit/overdub/TseOverdubExKt$showOverdubInput$1$1$2$1$1$dismissCallback$1;

    iget-object v1, p0, Lcom/vega/transcriptedit/overdub/TseOverdubExKt$showOverdubInput$1$1$2$1$1;->h:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v0, p0, Lcom/vega/transcriptedit/overdub/TseOverdubExKt$showOverdubInput$1$1$2$1$1;->i:Lkotlin/jvm/functions/Function0;

    invoke-direct {v4, v1, v0}, Lcom/vega/transcriptedit/overdub/TseOverdubExKt$showOverdubInput$1$1$2$1$1$dismissCallback$1;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lcom/vega/adeditor/scriptvideo/overdub/OverdubCacheConfig;->a:Lcom/vega/adeditor/scriptvideo/overdub/OverdubCacheConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/adeditor/scriptvideo/overdub/OverdubCacheConfig;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/vega/transcriptedit/overdub/TseOverdubExKt$showOverdubInput$1$1$2$1$1;->e:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, p0, Lcom/vega/transcriptedit/overdub/TseOverdubExKt$showOverdubInput$1$1$2$1$1;->f:Lcom/vega/adeditor/scriptvideo/overdub/data/TseOverdubTextInfo;

    invoke-static {v1, v0, v4}, Lcom/vega/transcriptedit/overdub/TseOverdubExKt;->f(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/adeditor/scriptvideo/overdub/data/TseOverdubTextInfo;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    iget-object v0, p0, Lcom/vega/transcriptedit/overdub/TseOverdubExKt$showOverdubInput$1$1$2$1$1;->g:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v0, Lcom/vega/transcriptedit/overdub/TseOverdubPanel;->a:Lcom/vega/transcriptedit/overdub/TseOverdubPanel;

    iget-object v3, p0, Lcom/vega/transcriptedit/overdub/TseOverdubExKt$showOverdubInput$1$1$2$1$1;->e:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v2, p0, Lcom/vega/transcriptedit/overdub/TseOverdubExKt$showOverdubInput$1$1$2$1$1;->f:Lcom/vega/adeditor/scriptvideo/overdub/data/TseOverdubTextInfo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/transcriptedit/overdub/TseOverdubViewOwner;

    sget-object v0, Lcom/vega/transcriptedit/overdub/TseOverdubPanel$showOverdubPanel$panelViewOwner$1;->e:Lcom/vega/transcriptedit/overdub/TseOverdubPanel$showOverdubPanel$panelViewOwner$1;

    invoke-direct {v1, v3, v2, v0, v4}, Lcom/vega/transcriptedit/overdub/TseOverdubViewOwner;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/adeditor/scriptvideo/overdub/data/TseOverdubTextInfo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1, v3}, Lcom/vega/transcriptedit/overdub/TseOverdubPanel;->b(Lcom/vega/edit/base/dock/PanelViewOwner;Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    goto :goto_0
.end method
