.class public final Lcom/xt/retouch/text/impl/adv/TextPanelFragment$showFallbackFontDownloadDialog$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/text/impl/adv/TextPanelFragment;->u4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/text/impl/adv/TextPanelFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/text/impl/adv/TextPanelFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/text/impl/adv/TextPanelFragment$showFallbackFontDownloadDialog$2;->e:Lcom/xt/retouch/text/impl/adv/TextPanelFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/xt/retouch/text/impl/adv/TextPanelFragment$showFallbackFontDownloadDialog$2;->e:Lcom/xt/retouch/text/impl/adv/TextPanelFragment;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/xt/retouch/text/impl/adv/TextPanelFragment;->s:Z

    invoke-virtual {v1}, Lcom/xt/retouch/text/impl/adv/TextPanelFragment;->u4()V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/adv/TextPanelFragment$showFallbackFontDownloadDialog$2;->e:Lcom/xt/retouch/text/impl/adv/TextPanelFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/adv/TextPanelFragment;->s4()Lcom/xt/retouch/text/impl/adv/TextViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/text/impl/adv/TextPanelFragment$showFallbackFontDownloadDialog$2;->e:Lcom/xt/retouch/text/impl/adv/TextPanelFragment;

    iget-object v0, v0, Lcom/xt/retouch/text/impl/adv/TextPanelFragment;->t:Lcom/xt/retouch/text/impl/adv/TextPanelFragment$fontCallback$1;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/text/impl/adv/TextViewModel;->n6(Lcom/xt/retouch/effect/api/text/IFallbackFontProvider$IFallbackCallback;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
