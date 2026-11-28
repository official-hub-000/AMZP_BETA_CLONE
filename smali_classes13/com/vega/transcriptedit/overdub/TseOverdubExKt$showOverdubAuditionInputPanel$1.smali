.class public final Lcom/vega/transcriptedit/overdub/TseOverdubExKt$showOverdubAuditionInputPanel$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/transcriptedit/overdub/TseOverdubExKt;->f(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/adeditor/scriptvideo/overdub/data/TseOverdubTextInfo;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final synthetic f:Lcom/vega/adeditor/scriptvideo/overdub/data/TseOverdubTextInfo;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/adeditor/scriptvideo/overdub/data/TseOverdubTextInfo;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Lcom/vega/adeditor/scriptvideo/overdub/data/TseOverdubTextInfo;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/transcriptedit/overdub/TseOverdubExKt$showOverdubAuditionInputPanel$1;->e:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p2, p0, Lcom/vega/transcriptedit/overdub/TseOverdubExKt$showOverdubAuditionInputPanel$1;->f:Lcom/vega/adeditor/scriptvideo/overdub/data/TseOverdubTextInfo;

    iput-object p3, p0, Lcom/vega/transcriptedit/overdub/TseOverdubExKt$showOverdubAuditionInputPanel$1;->g:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    check-cast p2, Ljava/lang/String;

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/vega/transcriptedit/overdub/TseOverdubExKt$showOverdubAuditionInputPanel$1;->e:Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/transcriptedit/overdub/TseOverdubExKt$showOverdubAuditionInputPanel$1$invoke$$inlined$factoryViewModel$1;

    invoke-direct {v0, v2}, Lcom/vega/transcriptedit/overdub/TseOverdubExKt$showOverdubAuditionInputPanel$1$invoke$$inlined$factoryViewModel$1;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/adeditor/scriptvideo/vm/TseOverdubViewModel;

    iget-object v0, p0, Lcom/vega/transcriptedit/overdub/TseOverdubExKt$showOverdubAuditionInputPanel$1;->f:Lcom/vega/adeditor/scriptvideo/overdub/data/TseOverdubTextInfo;

    invoke-virtual {v1, v0, p2}, Lcom/vega/adeditor/scriptvideo/vm/TseOverdubViewModel;->L6(Lcom/vega/adeditor/scriptvideo/overdub/data/TseOverdubTextInfo;Ljava/lang/String;)Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;

    move-result-object v0

    sget-object v6, Lcom/vega/transcriptedit/overdub/TseOverdubPanel;->a:Lcom/vega/transcriptedit/overdub/TseOverdubPanel;

    iget-object v5, p0, Lcom/vega/transcriptedit/overdub/TseOverdubExKt$showOverdubAuditionInputPanel$1;->e:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v3, Lcom/vega/transcriptedit/overdub/TseOverdubExKt$showOverdubAuditionInputPanel$1$1;

    iget-object v2, p0, Lcom/vega/transcriptedit/overdub/TseOverdubExKt$showOverdubAuditionInputPanel$1;->e:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v1, p0, Lcom/vega/transcriptedit/overdub/TseOverdubExKt$showOverdubAuditionInputPanel$1;->f:Lcom/vega/adeditor/scriptvideo/overdub/data/TseOverdubTextInfo;

    iget-object v0, p0, Lcom/vega/transcriptedit/overdub/TseOverdubExKt$showOverdubAuditionInputPanel$1;->g:Lkotlin/jvm/functions/Function1;

    invoke-direct {v3, v2, v1, p2, v0}, Lcom/vega/transcriptedit/overdub/TseOverdubExKt$showOverdubAuditionInputPanel$1$1;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/adeditor/scriptvideo/overdub/data/TseOverdubTextInfo;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/vega/transcriptedit/overdub/TseOverdubExKt$showOverdubAuditionInputPanel$1$2;

    iget-object v0, p0, Lcom/vega/transcriptedit/overdub/TseOverdubExKt$showOverdubAuditionInputPanel$1;->g:Lkotlin/jvm/functions/Function1;

    invoke-direct {v1, v0}, Lcom/vega/transcriptedit/overdub/TseOverdubExKt$showOverdubAuditionInputPanel$1$2;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v4, v3, v1}, Lcom/vega/transcriptedit/overdub/TseOverdubPanel;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, p0, Lcom/vega/transcriptedit/overdub/TseOverdubExKt$showOverdubAuditionInputPanel$1;->g:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
