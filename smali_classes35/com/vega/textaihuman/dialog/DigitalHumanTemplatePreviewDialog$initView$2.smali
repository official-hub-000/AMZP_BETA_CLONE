.class public final Lcom/vega/textaihuman/dialog/DigitalHumanTemplatePreviewDialog$initView$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/textaihuman/dialog/DigitalHumanTemplatePreviewDialog;


# direct methods
.method public constructor <init>(Lcom/vega/textaihuman/dialog/DigitalHumanTemplatePreviewDialog;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/textaihuman/dialog/DigitalHumanTemplatePreviewDialog$initView$2;->e:Lcom/vega/textaihuman/dialog/DigitalHumanTemplatePreviewDialog;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/vega/textaihuman/dialog/DigitalHumanTemplatePreviewDialog$initView$2;->e:Lcom/vega/textaihuman/dialog/DigitalHumanTemplatePreviewDialog;

    iget-object v0, v1, Lcom/vega/textaihuman/dialog/DigitalHumanTemplatePreviewDialog;->c:Lcom/vega/libmedia/IPlayerX$IPlayerHolder;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/libmedia/IPlayerX$IPlayerHolder;->pausePlay()V

    :cond_0
    iget-object v0, v1, Lcom/vega/textaihuman/dialog/DigitalHumanTemplatePreviewDialog;->b:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
