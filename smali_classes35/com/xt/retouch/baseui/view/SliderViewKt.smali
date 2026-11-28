.class public final Lcom/xt/retouch/baseui/view/SliderViewKt;
.super Ljava/lang/Object;


# static fields
.field public static final a:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/xt/retouch/basearchitect/viewmodel/Event<",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    sput-object v0, Lcom/xt/retouch/baseui/view/SliderViewKt;->a:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method

.method public static final a(ILcom/xt/retouch/baseui/view/SliderView;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/16 v0, 0xb

    invoke-static {p1, v1, v1, p0, v0}, Lcom/xt/retouch/baseui/view/SliderView;->h(Lcom/xt/retouch/baseui/view/SliderView;IIII)V

    return-void
.end method
