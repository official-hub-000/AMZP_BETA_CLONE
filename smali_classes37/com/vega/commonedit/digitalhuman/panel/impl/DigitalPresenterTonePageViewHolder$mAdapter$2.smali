.class public final Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterTonePageViewHolder$mAdapter$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/commonedit/digitalhuman/panel/viewholder/DigitalToneViewAdapter;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterTonePageViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterTonePageViewHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterTonePageViewHolder$mAdapter$2;->e:Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterTonePageViewHolder;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterTonePageViewHolder$mAdapter$2;->e:Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterTonePageViewHolder;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/core/utils/ScreenUtils;->a:Lcom/vega/core/utils/ScreenUtils;

    iget-object v0, v4, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterTonePageViewHolder;->h:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/ScreenUtils;->d(Landroid/content/Context;)I

    move-result v1

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xc

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    div-int/lit8 v3, v1, 0x4

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x42800000    # 64.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v2

    new-instance v1, Lcom/vega/commonedit/digitalhuman/panel/viewholder/DigitalToneViewAdapter;

    iget-object v0, v4, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterTonePageViewHolder;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalToneViewModel;

    invoke-direct {v1, v0, v2, v3}, Lcom/vega/commonedit/digitalhuman/panel/viewholder/DigitalToneViewAdapter;-><init>(Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalToneViewModel;II)V

    return-object v1
.end method
