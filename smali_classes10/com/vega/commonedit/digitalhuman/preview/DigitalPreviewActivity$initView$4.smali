.class public final Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity$initView$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity;->p1(Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic e:Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity$initView$4;->e:Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity$initView$4;->e:Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity;

    new-instance v0, Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity$initView$4$1;

    invoke-direct {v0, v1}, Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity$initView$4$1;-><init>(Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity$initView$4$1;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
