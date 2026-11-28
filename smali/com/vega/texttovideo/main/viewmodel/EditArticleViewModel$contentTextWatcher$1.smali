.class public final Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel$contentTextWatcher$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/text/Editable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel$contentTextWatcher$1;->e:Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel$contentTextWatcher$1;->e:Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel;

    iget-object v1, v0, Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel$contentTextWatcher$1;->e:Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel;->q:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
