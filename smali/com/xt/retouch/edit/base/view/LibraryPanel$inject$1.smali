.class public final Lcom/xt/retouch/edit/base/view/LibraryPanel$inject$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/edit/base/TextLibraryGroupAdapter$TextLibraryGroupEventCallback;


# instance fields
.field public final synthetic a:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Lcom/xt/retouch/effect/api/text/ITextLibraryGroup;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/xt/retouch/edit/base/view/LibraryPanel;

.field public final synthetic c:Lkotlin/jvm/functions/Function4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function4<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/xt/retouch/effect/api/text/ITextLibraryGroup;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LiveData;Lcom/xt/retouch/edit/base/view/LibraryPanel;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Lcom/xt/retouch/effect/api/text/ITextLibraryGroup;",
            ">;>;",
            "Lcom/xt/retouch/edit/base/view/LibraryPanel;",
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/xt/retouch/effect/api/text/ITextLibraryGroup;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/edit/base/view/LibraryPanel$inject$1;->a:Landroidx/lifecycle/LiveData;

    iput-object p2, p0, Lcom/xt/retouch/edit/base/view/LibraryPanel$inject$1;->b:Lcom/xt/retouch/edit/base/view/LibraryPanel;

    iput-object p3, p0, Lcom/xt/retouch/edit/base/view/LibraryPanel$inject$1;->c:Lkotlin/jvm/functions/Function4;

    iput-object p4, p0, Lcom/xt/retouch/edit/base/view/LibraryPanel$inject$1;->d:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(I)V
    .locals 5

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/LibraryPanel$inject$1;->a:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/effect/api/text/ITextLibraryGroup;

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/xt/retouch/edit/base/view/LibraryPanel$inject$1;->b:Lcom/xt/retouch/edit/base/view/LibraryPanel;

    iget-object v4, p0, Lcom/xt/retouch/edit/base/view/LibraryPanel$inject$1;->c:Lkotlin/jvm/functions/Function4;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/xt/retouch/edit/base/view/LibraryPanel;->c:Z

    invoke-virtual {v1}, Lcom/xt/retouch/edit/base/view/LibraryPanel;->getLibraryAdapter()Lcom/xt/retouch/edit/base/TextLibraryAdapter;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/xt/retouch/edit/base/TextLibraryAdapter;->W(Lcom/xt/retouch/effect/api/text/ITextLibraryGroup;)V

    invoke-virtual {v1}, Lcom/xt/retouch/edit/base/view/LibraryPanel;->getLibraryGroupAdapter()Lcom/xt/retouch/edit/base/TextLibraryGroupAdapter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/xt/retouch/edit/base/TextLibraryGroupAdapter;->X(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/xt/retouch/edit/base/view/LibraryPanel;->getLibraryGroupAdapter()Lcom/xt/retouch/edit/base/TextLibraryGroupAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/TextLibraryGroupAdapter;->W()Lkotlin/Triple;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "normal"

    invoke-interface {v4, v3, v0, v2, v1}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final c(Lcom/xt/retouch/effect/api/text/ITextLibraryGroup;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/LibraryPanel$inject$1;->d:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
