.class public final Lcom/bytedance/lynx/hybrid/webkit/WebKitHelper$createView$4$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/hybrid/web/extension/WebExtensionEnv$IExtensionCreateListener;


# instance fields
.field public final synthetic a:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/hybrid/web/extension/AbsExtension<",
            "*>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/bytedance/hybrid/web/extension/AbsExtension<",
            "*>;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/Pair;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "+",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/hybrid/web/extension/AbsExtension<",
            "*>;>;+",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/hybrid/web/extension/AbsExtension<",
            "*>;",
            "Lkotlin/Unit;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitHelper$createView$4$1$1;->a:Lkotlin/Pair;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/bytedance/hybrid/web/extension/AbsExtension;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitHelper$createView$4$1$1;->a:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
