.class public final Lcom/vega/libcutsame/edit/text/TextComponentCC$onDraftLoaded$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/edit/text/TextComponentCC;->m(ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libcutsame/edit/text/TextComponentCC;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/edit/text/TextComponentCC;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/edit/text/TextComponentCC$onDraftLoaded$1;->e:Lcom/vega/libcutsame/edit/text/TextComponentCC;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/vega/libcutsame/edit/text/TextComponentCC$onDraftLoaded$1;->e:Lcom/vega/libcutsame/edit/text/TextComponentCC;

    iget-object v0, v0, Lcom/vega/libcutsame/edit/text/TextComponentCC;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;->c:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    return-object v0
.end method
