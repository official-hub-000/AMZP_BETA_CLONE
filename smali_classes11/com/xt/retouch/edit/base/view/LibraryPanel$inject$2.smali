.class public final Lcom/xt/retouch/edit/base/view/LibraryPanel$inject$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/edit/base/TextLibraryAdapter$TextLibraryEventCallback;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/xt/retouch/effect/api/text/ITextLibrary;",
            "Lcom/xt/retouch/effect/api/text/ITextLibraryGroup;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/xt/retouch/edit/base/view/LibraryPanel;

.field public final synthetic c:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/xt/retouch/effect/api/text/ITextLibrary;",
            "Lcom/xt/retouch/effect/api/text/ITextLibraryGroup;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;Lcom/xt/retouch/edit/base/view/LibraryPanel;Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/xt/retouch/effect/api/text/ITextLibrary;",
            "-",
            "Lcom/xt/retouch/effect/api/text/ITextLibraryGroup;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/xt/retouch/edit/base/view/LibraryPanel;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/xt/retouch/effect/api/text/ITextLibrary;",
            "-",
            "Lcom/xt/retouch/effect/api/text/ITextLibraryGroup;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/edit/base/view/LibraryPanel$inject$2;->a:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Lcom/xt/retouch/edit/base/view/LibraryPanel$inject$2;->b:Lcom/xt/retouch/edit/base/view/LibraryPanel;

    iput-object p3, p0, Lcom/xt/retouch/edit/base/view/LibraryPanel$inject$2;->c:Lkotlin/jvm/functions/Function2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/xt/retouch/effect/api/text/ITextLibraryGroup;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/LibraryPanel$inject$2;->b:Lcom/xt/retouch/edit/base/view/LibraryPanel;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/LibraryPanel;->getLibraryAdapter()Lcom/xt/retouch/edit/base/TextLibraryAdapter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/xt/retouch/edit/base/TextLibraryAdapter;->W(Lcom/xt/retouch/effect/api/text/ITextLibraryGroup;)V

    return-void
.end method

.method public final b(Lcom/xt/retouch/effect/api/text/ITextLibrary;Lcom/xt/retouch/effect/api/text/ITextLibraryGroup;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/LibraryPanel$inject$2;->a:Lkotlin/jvm/functions/Function2;

    invoke-interface {v0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final c(Lcom/xt/retouch/effect/api/text/ITextLibrary;Lcom/xt/retouch/effect/api/text/ITextLibraryGroup;)V
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/LibraryPanel$inject$2;->b:Lcom/xt/retouch/edit/base/view/LibraryPanel;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/LibraryPanel;->getLibraryGroupAdapter()Lcom/xt/retouch/edit/base/TextLibraryGroupAdapter;

    move-result-object v2

    iget v1, v2, Lcom/xt/retouch/edit/base/TextLibraryGroupAdapter;->l:I

    iget-object v0, v2, Lcom/xt/retouch/edit/base/TextLibraryGroupAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    iget-object v1, v2, Lcom/xt/retouch/edit/base/TextLibraryGroupAdapter;->k:Ljava/util/List;

    iget v0, v2, Lcom/xt/retouch/edit/base/TextLibraryGroupAdapter;->l:I

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/text/ITextLibraryGroup;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/text/ITextLibraryGroup;->a()Ljava/lang/String;

    move-result-object v3

    :cond_0
    invoke-interface {p2}, Lcom/xt/retouch/effect/api/text/ITextLibraryGroup;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p2}, Lcom/xt/retouch/effect/api/text/ITextLibraryGroup;->a()Ljava/lang/String;

    move-result-object v2

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f123ed7

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/LibraryPanel$inject$2;->c:Lkotlin/jvm/functions/Function2;

    invoke-interface {v0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method
