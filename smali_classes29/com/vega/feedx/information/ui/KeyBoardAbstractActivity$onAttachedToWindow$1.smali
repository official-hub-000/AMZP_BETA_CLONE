.class public final Lcom/vega/feedx/information/ui/KeyBoardAbstractActivity$onAttachedToWindow$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/information/ui/KeyBoardAbstractActivity;->onAttachedToWindow()V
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
.field public final synthetic e:Lcom/vega/feedx/information/ui/KeyBoardAbstractActivity;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/information/ui/KeyBoardAbstractActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/information/ui/KeyBoardAbstractActivity$onAttachedToWindow$1;->e:Lcom/vega/feedx/information/ui/KeyBoardAbstractActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v1, p0, Lcom/vega/feedx/information/ui/KeyBoardAbstractActivity$onAttachedToWindow$1;->e:Lcom/vega/feedx/information/ui/KeyBoardAbstractActivity;

    new-instance v0, Lcom/vega/infrastructure/util/KeyboardHeightProvider;

    invoke-direct {v0, v1}, Lcom/vega/infrastructure/util/KeyboardHeightProvider;-><init>(Landroid/app/Activity;)V

    iput-object v0, v1, Lcom/vega/feedx/information/ui/KeyBoardAbstractActivity;->l:Lcom/vega/infrastructure/util/KeyboardHeightProvider;

    iget-object v0, p0, Lcom/vega/feedx/information/ui/KeyBoardAbstractActivity$onAttachedToWindow$1;->e:Lcom/vega/feedx/information/ui/KeyBoardAbstractActivity;

    iget-object v2, v0, Lcom/vega/feedx/information/ui/KeyBoardAbstractActivity;->l:Lcom/vega/infrastructure/util/KeyboardHeightProvider;

    if-eqz v2, :cond_0

    new-instance v1, Lcom/vega/feedx/information/ui/KeyBoardAbstractActivity$onAttachedToWindow$1$1;

    iget-object v0, p0, Lcom/vega/feedx/information/ui/KeyBoardAbstractActivity$onAttachedToWindow$1;->e:Lcom/vega/feedx/information/ui/KeyBoardAbstractActivity;

    invoke-direct {v1, v0}, Lcom/vega/feedx/information/ui/KeyBoardAbstractActivity$onAttachedToWindow$1$1;-><init>(Lcom/vega/feedx/information/ui/KeyBoardAbstractActivity;)V

    invoke-virtual {v2, v1}, Lcom/vega/infrastructure/util/KeyboardHeightProvider;->setKeyboardHeightObserver(Lkotlin/jvm/functions/Function2;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/feedx/information/ui/KeyBoardAbstractActivity$onAttachedToWindow$1;->e:Lcom/vega/feedx/information/ui/KeyBoardAbstractActivity;

    iget-object v0, v0, Lcom/vega/feedx/information/ui/KeyBoardAbstractActivity;->l:Lcom/vega/infrastructure/util/KeyboardHeightProvider;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/infrastructure/util/KeyboardHeightProvider;->start()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
