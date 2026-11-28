.class public final Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner$singleFunctionViewModel$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner$singleFunctionViewModel$2;->e:Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner$singleFunctionViewModel$2;->e:Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner;

    iget-object v1, v0, Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/homepage/singlefunc/SingleFunctionService;->b:Lcom/vega/homepage/singlefunc/SingleFunctionService;

    invoke-virtual {v0, v1}, Lcom/vega/homepage/singlefunc/SingleFunctionService;->b(Landroidx/fragment/app/FragmentActivity;)Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
