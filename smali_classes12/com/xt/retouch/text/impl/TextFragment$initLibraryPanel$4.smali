.class public final Lcom/xt/retouch/text/impl/TextFragment$initLibraryPanel$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/xt/retouch/effect/api/text/ITextLibraryGroup;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/text/impl/TextFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/text/impl/TextFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/text/impl/TextFragment$initLibraryPanel$4;->e:Lcom/xt/retouch/text/impl/TextFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/xt/retouch/effect/api/text/ITextLibraryGroup;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextFragment$initLibraryPanel$4;->e:Lcom/xt/retouch/text/impl/TextFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextFragment;->p4()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->S6()Lcom/xt/retouch/text/impl/library/TextLibraryLogic;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/library/TextLibraryLogic;->d()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/xt/retouch/text/impl/TextViewModel;->Q:Lcom/xt/retouch/text/api/ITextFunctionReport;

    if-eqz v3, :cond_0

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/text/ITextLibraryGroup;->getGroupId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/text/ITextLibraryGroup;->a()Ljava/lang/String;

    move-result-object v1

    const-string v0, "text_dict"

    invoke-interface {v3, v0, v2, v1}, Lcom/xt/retouch/text/api/ITextFunctionReport;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
