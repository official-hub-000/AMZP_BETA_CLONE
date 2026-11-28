.class public final Lcom/vega/edit/matting/aibackground/MattingAiBackgroundUtils$showInterceptDialogWhenExport$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/matting/aibackground/MattingAiBackgroundUtils;->m(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Z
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
.field public final synthetic e:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/vega/edit/matting/aibackground/viewmodel/MainMattingAiBackgroundViewModel;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/vega/edit/matting/aibackground/viewmodel/SubMattingAiBackgroundViewModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Landroidx/lifecycle/ViewModelLazy;Landroidx/lifecycle/ViewModelLazy;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/matting/aibackground/MattingAiBackgroundUtils$showInterceptDialogWhenExport$4;->e:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lcom/vega/edit/matting/aibackground/MattingAiBackgroundUtils$showInterceptDialogWhenExport$4;->f:Lkotlin/Lazy;

    iput-object p3, p0, Lcom/vega/edit/matting/aibackground/MattingAiBackgroundUtils$showInterceptDialogWhenExport$4;->g:Lkotlin/Lazy;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/matting/aibackground/MattingAiBackgroundUtils$showInterceptDialogWhenExport$4;->f:Lkotlin/Lazy;

    nop

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;

    iget-object v0, v0, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;->A:Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    invoke-virtual {v0}, Lcom/vega/core/viewmodel/NoneTypeLiveEvent;->p()V

    iget-object v0, p0, Lcom/vega/edit/matting/aibackground/MattingAiBackgroundUtils$showInterceptDialogWhenExport$4;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;

    iget-object v0, v0, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;->A:Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    invoke-virtual {v0}, Lcom/vega/core/viewmodel/NoneTypeLiveEvent;->p()V

    iget-object v0, p0, Lcom/vega/edit/matting/aibackground/MattingAiBackgroundUtils$showInterceptDialogWhenExport$4;->e:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
