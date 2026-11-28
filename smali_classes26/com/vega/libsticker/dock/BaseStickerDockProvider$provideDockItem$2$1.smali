.class public final Lcom/vega/libsticker/dock/BaseStickerDockProvider$provideDockItem$2$1;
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
.field public final synthetic e:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/vega/edit/base/sticker/model/TextPanelTab;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lkotlin/jvm/internal/Ref$BooleanRef;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/libsticker/dock/BaseStickerDockProvider$provideDockItem$2$1;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p1, p0, Lcom/vega/libsticker/dock/BaseStickerDockProvider$provideDockItem$2$1;->f:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/String;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/libsticker/dock/BaseStickerDockProvider$provideDockItem$2$1;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    sget-object v0, Lcom/vega/edit/base/sticker/model/TextPanelTab;->d:Lcom/vega/edit/base/sticker/model/TextPanelTab$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-static {p1, v1}, Lcom/vega/edit/base/sticker/model/TextPanelTab$Companion;->a(Ljava/lang/String;Z)Lcom/vega/edit/base/sticker/model/TextPanelTab;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/libsticker/dock/BaseStickerDockProvider$provideDockItem$2$1;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_0
    iput-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/libsticker/dock/BaseStickerDockProvider$provideDockItem$2$1;->f:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-boolean v1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
