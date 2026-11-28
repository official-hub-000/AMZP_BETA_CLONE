.class public final Lcom/bytedance/jedi/ext/adapter/decorator/Decoration$defaultAutoLoading$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/view/ViewGroup;",
        "Lkotlin/jvm/functions/Function0<",
        "+",
        "Lkotlin/Unit;",
        ">;",
        "Lcom/bytedance/jedi/ext/adapter/decorator/internal/DefaultAutoLoadingView;",
        ">;"
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/jedi/ext/adapter/decorator/Decoration$defaultAutoLoading$1;

    invoke-direct {v0}, Lcom/bytedance/jedi/ext/adapter/decorator/Decoration$defaultAutoLoading$1;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroid/view/ViewGroup;

    check-cast p2, Lkotlin/jvm/functions/Function0;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/jedi/ext/adapter/decorator/internal/DefaultAutoLoadingView;

    invoke-direct {v0, p1, p2}, Lcom/bytedance/jedi/ext/adapter/decorator/internal/DefaultAutoLoadingView;-><init>(Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method
