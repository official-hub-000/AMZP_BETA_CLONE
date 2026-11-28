.class public final Lcom/vega/audio/tone/MineToneSelectPagerViewLifecycle$initView$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/tone/MineToneSelectPagerViewLifecycle;->z(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/viewmodel/VarHeightParam;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/vega/ui/widget/CollectionLoginView;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/tone/MineToneSelectPagerViewLifecycle$initView$1;->e:Landroid/view/View;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/edit/base/viewmodel/VarHeightParam;

    iget v2, p1, Lcom/vega/edit/base/viewmodel/VarHeightParam;->b:I

    iget-object v1, p0, Lcom/vega/audio/tone/MineToneSelectPagerViewLifecycle$initView$1;->e:Landroid/view/View;

    if-eqz v1, :cond_0

    iget v0, p1, Lcom/vega/edit/base/viewmodel/VarHeightParam;->a:I

    sub-int/2addr v2, v0

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, v2}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
