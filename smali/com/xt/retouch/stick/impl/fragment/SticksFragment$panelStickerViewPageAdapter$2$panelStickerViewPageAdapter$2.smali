.class public final Lcom/xt/retouch/stick/impl/fragment/SticksFragment$panelStickerViewPageAdapter$2$panelStickerViewPageAdapter$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/stick/impl/fragment/SticksFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/stick/impl/fragment/SticksFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/stick/impl/fragment/SticksFragment$panelStickerViewPageAdapter$2$panelStickerViewPageAdapter$2;->e:Lcom/xt/retouch/stick/impl/fragment/SticksFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/String;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/stick/impl/fragment/SticksFragment$panelStickerViewPageAdapter$2$panelStickerViewPageAdapter$2;->e:Lcom/xt/retouch/stick/impl/fragment/SticksFragment;

    invoke-virtual {v0, p1}, Lcom/xt/retouch/stick/impl/fragment/SticksFragment;->a(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
