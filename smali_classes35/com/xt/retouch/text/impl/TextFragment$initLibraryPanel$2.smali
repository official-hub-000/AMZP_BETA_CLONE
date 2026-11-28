.class public final Lcom/xt/retouch/text/impl/TextFragment$initLibraryPanel$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/xt/retouch/effect/api/text/ITextLibrary;",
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

    iput-object p1, p0, Lcom/xt/retouch/text/impl/TextFragment$initLibraryPanel$2;->e:Lcom/xt/retouch/text/impl/TextFragment;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/xt/retouch/effect/api/text/ITextLibrary;

    check-cast p2, Lcom/xt/retouch/effect/api/text/ITextLibraryGroup;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextFragment$initLibraryPanel$2;->e:Lcom/xt/retouch/text/impl/TextFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextFragment;->p4()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->S6()Lcom/xt/retouch/text/impl/library/TextLibraryLogic;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/xt/retouch/text/impl/library/TextLibraryLogic;->g(Lcom/xt/retouch/effect/api/text/ITextLibrary;Lcom/xt/retouch/effect/api/text/ITextLibraryGroup;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
