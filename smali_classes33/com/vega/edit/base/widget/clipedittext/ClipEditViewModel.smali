.class public final Lcom/vega/edit/base/widget/clipedittext/ClipEditViewModel;
.super Lcom/vega/infrastructure/vm/DisposableViewModel;

# interfaces
.implements Lcom/vega/edit/base/widget/clipedittext/model/ParagraphSelectListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/widget/clipedittext/ClipEditViewModel$Companion;
    }
.end annotation


# instance fields
.field public final c:Landroidx/lifecycle/MutableLiveData;

.field public final d:Landroidx/lifecycle/MutableLiveData;

.field public final e:Landroidx/lifecycle/MutableLiveData;

.field public f:Z

.field public g:Lcom/vega/edit/base/widget/clipedittext/Word;

.field public final h:Landroidx/lifecycle/MutableLiveData;

.field public final i:Lcom/vega/edit/base/widget/clipedittext/model/ParagraphSelectRange;

.field public final j:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/widget/clipedittext/ClipEditViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/edit/base/widget/clipedittext/ClipEditViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;-><init>()V

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/base/widget/clipedittext/model/ParagraphSelectRange;

    invoke-direct {v1}, Lcom/vega/edit/base/widget/clipedittext/model/ParagraphSelectRange;-><init>()V

    iput-object v1, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditViewModel;->i:Lcom/vega/edit/base/widget/clipedittext/model/ParagraphSelectRange;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v1, Lcom/vega/edit/base/widget/clipedittext/model/ParagraphSelectRange;->e:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final m6(Lcom/vega/edit/base/widget/clipedittext/model/ClipEditTextCustomStyleInfo;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/vega/edit/base/widget/clipedittext/ClipEditViewModel$addOverdubStyleInfo$1$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/base/widget/clipedittext/ClipEditViewModel$addOverdubStyleInfo$1$1;-><init>(Lcom/vega/edit/base/widget/clipedittext/model/ClipEditTextCustomStyleInfo;)V

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->retainAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    return-void
.end method

.method public final n6(Lcom/vega/edit/base/widget/clipedittext/Word;)V
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditViewModel;->g:Lcom/vega/edit/base/widget/clipedittext/Word;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditViewModel;->g:Lcom/vega/edit/base/widget/clipedittext/Word;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditViewModel;->g:Lcom/vega/edit/base/widget/clipedittext/Word;

    iget-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, p1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final onUpdate()V
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditViewModel;->i:Lcom/vega/edit/base/widget/clipedittext/model/ParagraphSelectRange;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    return-void
.end method
