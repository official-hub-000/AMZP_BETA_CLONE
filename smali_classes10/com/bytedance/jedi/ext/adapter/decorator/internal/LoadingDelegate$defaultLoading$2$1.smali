.class public final Lcom/bytedance/jedi/ext/adapter/decorator/internal/LoadingDelegate$defaultLoading$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/ViewGroup;",
        "Lcom/bytedance/jedi/ext/adapter/decorator/internal/DefaultAutoLoadingView;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/bytedance/jedi/ext/adapter/decorator/internal/LoadingDelegate;


# direct methods
.method public constructor <init>(Lcom/bytedance/jedi/ext/adapter/decorator/internal/LoadingDelegate;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/jedi/ext/adapter/decorator/internal/LoadingDelegate$defaultLoading$2$1;->e:Lcom/bytedance/jedi/ext/adapter/decorator/internal/LoadingDelegate;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroid/view/ViewGroup;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/bytedance/jedi/ext/adapter/decorator/internal/DefaultAutoLoadingView;

    new-instance v1, Lcom/bytedance/jedi/ext/adapter/decorator/internal/LoadingDelegate$defaultLoading$2$1$1;

    iget-object v0, p0, Lcom/bytedance/jedi/ext/adapter/decorator/internal/LoadingDelegate$defaultLoading$2$1;->e:Lcom/bytedance/jedi/ext/adapter/decorator/internal/LoadingDelegate;

    invoke-direct {v1, v0}, Lcom/bytedance/jedi/ext/adapter/decorator/internal/LoadingDelegate$defaultLoading$2$1$1;-><init>(Lcom/bytedance/jedi/ext/adapter/decorator/internal/LoadingDelegate;)V

    invoke-direct {v2, p1, v1}, Lcom/bytedance/jedi/ext/adapter/decorator/internal/DefaultAutoLoadingView;-><init>(Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function0;)V

    return-object v2
.end method
