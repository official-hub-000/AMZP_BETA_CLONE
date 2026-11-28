.class public final Lcom/vega/audio/musicimport/local/MusicLocalView$initViews$3$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/musicimport/local/MusicLocalView;

.field public final synthetic f:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Lcom/vega/audio/musicimport/local/MusicLocalView;Landroid/app/Activity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/musicimport/local/MusicLocalView$initViews$3$4;->e:Lcom/vega/audio/musicimport/local/MusicLocalView;

    iput-object p2, p0, Lcom/vega/audio/musicimport/local/MusicLocalView$initViews$3$4;->f:Landroid/app/Activity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lcom/vega/audio/musicimport/local/MusicLocalView$initViews$3$4;->e:Lcom/vega/audio/musicimport/local/MusicLocalView;

    iget-object v1, p0, Lcom/vega/audio/musicimport/local/MusicLocalView$initViews$3$4;->f:Landroid/app/Activity;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f09325c

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, "MusicLocalView"

    const-string v0, "scroll_view_page is null"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {v1}, Lcom/vega/ui/util/ViewUtilsKt;->j(Landroid/view/View;)Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    iput v0, v2, Lcom/vega/audio/musicimport/local/MusicLocalView;->l:I

    new-instance v0, LX/3FE;

    invoke-direct {v0, v2}, LX/3FE;-><init>(Lcom/vega/audio/musicimport/local/MusicLocalView;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    goto :goto_0
.end method
