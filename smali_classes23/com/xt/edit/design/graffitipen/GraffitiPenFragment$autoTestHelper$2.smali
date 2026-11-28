.class public final Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$autoTestHelper$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$autoTestHelper$2;->e:Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    new-instance v2, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler;

    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$autoTestHelper$2;->e:Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;

    invoke-virtual {v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->u4()Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    move-result-object v3

    new-instance v4, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$autoTestHelper$2$1;

    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$autoTestHelper$2;->e:Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;

    invoke-direct {v4, v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$autoTestHelper$2$1;-><init>(Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;)V

    new-instance v5, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$autoTestHelper$2$2;

    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$autoTestHelper$2;->e:Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;

    invoke-direct {v5, v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$autoTestHelper$2$2;-><init>(Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;)V

    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$autoTestHelper$2;->e:Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;

    invoke-virtual {v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->r4()Lcom/xt/edit/databinding/XtFragmentGraffitipenBinding;

    move-result-object v0

    iget-object v6, v0, Lcom/xt/edit/databinding/XtFragmentGraffitipenBinding;->Y:Landroidx/recyclerview/widget/RecyclerView;

    const-string v1, ""

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$autoTestHelper$2;->e:Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;

    invoke-virtual {v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->r4()Lcom/xt/edit/databinding/XtFragmentGraffitipenBinding;

    move-result-object v0

    iget-object v7, v0, Lcom/xt/edit/databinding/XtFragmentGraffitipenBinding;->N:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {v2 .. v7}, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler;-><init>(Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView;)V

    return-object v2
.end method
