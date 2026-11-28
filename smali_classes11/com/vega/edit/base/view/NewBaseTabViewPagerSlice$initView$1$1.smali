.class public final Lcom/vega/edit/base/view/NewBaseTabViewPagerSlice$initView$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/view/NewBaseTabViewPagerSlice;->z(Landroid/view/View;)V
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
.field public final synthetic e:Lcom/vega/edit/base/view/NewBaseTabViewPagerSlice;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/edit/base/view/NewBaseTabViewPagerSlice<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/view/NewBaseTabViewPagerSlice;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/view/NewBaseTabViewPagerSlice<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/view/NewBaseTabViewPagerSlice$initView$1$1;->e:Lcom/vega/edit/base/view/NewBaseTabViewPagerSlice;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/base/view/NewBaseTabViewPagerSlice$initView$1$1;->e:Lcom/vega/edit/base/view/NewBaseTabViewPagerSlice;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/view/NewBaseTabViewPagerSlice;->n(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
