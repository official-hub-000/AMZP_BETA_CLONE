.class public final Lcom/vega/image/edit/component/biz/guide/item/ImageEditCanvasBoxSelectGuide$showGuide$overlay$1$1;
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
.field public final synthetic e:Lcom/vega/image/edit/component/biz/guide/item/ImageEditCanvasBoxSelectGuide;

.field public final synthetic f:Landroid/app/Activity;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/component/biz/guide/item/ImageEditCanvasBoxSelectGuide;Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/component/biz/guide/item/ImageEditCanvasBoxSelectGuide$showGuide$overlay$1$1;->e:Lcom/vega/image/edit/component/biz/guide/item/ImageEditCanvasBoxSelectGuide;

    iput-object p2, p0, Lcom/vega/image/edit/component/biz/guide/item/ImageEditCanvasBoxSelectGuide$showGuide$overlay$1$1;->f:Landroid/app/Activity;

    iput-object p3, p0, Lcom/vega/image/edit/component/biz/guide/item/ImageEditCanvasBoxSelectGuide$showGuide$overlay$1$1;->g:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/vega/image/edit/component/biz/guide/item/ImageEditCanvasBoxSelectGuide$showGuide$overlay$1$1;->e:Lcom/vega/image/edit/component/biz/guide/item/ImageEditCanvasBoxSelectGuide;

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/guide/item/ImageEditCanvasBoxSelectGuide$showGuide$overlay$1$1;->f:Landroid/app/Activity;

    invoke-virtual {v1, v0}, Lcom/vega/image/edit/component/biz/guide/AbsImageEditGuide;->c(Landroid/app/Activity;)Z

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/guide/item/ImageEditCanvasBoxSelectGuide$showGuide$overlay$1$1;->g:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
