.class public final Lcom/vega/ui/widget/LeftSlideMenu$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ui/widget/LeftSlideMenu;


# direct methods
.method public constructor <init>(Lcom/vega/ui/widget/LeftSlideMenu;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ui/widget/LeftSlideMenu$1;->e:Lcom/vega/ui/widget/LeftSlideMenu;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    iget-object v0, p0, Lcom/vega/ui/widget/LeftSlideMenu$1;->e:Lcom/vega/ui/widget/LeftSlideMenu;

    iget-object v1, v0, Lcom/vega/ui/widget/LeftSlideMenu;->e:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/ui/widget/LeftSlideMenu$1$1;->e:Lcom/vega/ui/widget/LeftSlideMenu$1$1;

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->A(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
