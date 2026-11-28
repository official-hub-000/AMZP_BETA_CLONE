.class public final Lcom/vega/edit/sticker/view/panel/BaseAnimPanelViewLifecycle$adaptForPad$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/graphics/Rect;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/sticker/view/panel/BaseAnimPanelViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/edit/sticker/view/panel/BaseAnimPanelViewLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/sticker/view/panel/BaseAnimPanelViewLifecycle$adaptForPad$1;->e:Lcom/vega/edit/sticker/view/panel/BaseAnimPanelViewLifecycle;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/sticker/view/panel/BaseAnimPanelViewLifecycle$adaptForPad$1;->e:Lcom/vega/edit/sticker/view/panel/BaseAnimPanelViewLifecycle;

    iget-object v0, v0, Lcom/vega/edit/sticker/view/panel/BaseAnimPanelViewLifecycle;->o:Lcom/vega/ui/widget/MutexBubbleProgressBar;

    const/16 v1, 0xa

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->y(ILandroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/sticker/view/panel/BaseAnimPanelViewLifecycle$adaptForPad$1;->e:Lcom/vega/edit/sticker/view/panel/BaseAnimPanelViewLifecycle;

    iget-object v0, v0, Lcom/vega/edit/sticker/view/panel/BaseAnimPanelViewLifecycle;->m:Landroid/view/View;

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->y(ILandroid/view/View;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
