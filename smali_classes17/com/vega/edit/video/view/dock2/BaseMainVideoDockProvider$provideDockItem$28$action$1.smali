.class public final Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$28$action$1;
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
.field public final synthetic e:Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;


# direct methods
.method public constructor <init>(Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$28$action$1;->e:Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$28$action$1$listener$1;

    iget-object v0, p0, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$28$action$1;->e:Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;

    invoke-direct {v1, v0}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$28$action$1$listener$1;-><init>(Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;)V

    invoke-virtual {v0}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;->l()Lcom/vega/edit/base/hdsounds/HDSoundsViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/edit/base/hdsounds/HDSoundsViewModel;->p6(Lcom/vega/edit/base/hdsounds/HDSoundsViewModel$OnHDSoundsStateChangeListener;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
