.class public final Lcom/vega/image/edit/panel/aichat/AIChatImageSUGView$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabItem;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/panel/aichat/AIChatImageSUGView;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/panel/aichat/AIChatImageSUGView;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/panel/aichat/AIChatImageSUGView$1;->e:Lcom/vega/image/edit/panel/aichat/AIChatImageSUGView;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/panel/aichat/AIChatImageSUGView$1;->e:Lcom/vega/image/edit/panel/aichat/AIChatImageSUGView;

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/aichat/AIChatImageSUGView;->getOnTapItem()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
