.class public final Lcom/lm/components/lynx/EmptyStatusViewProvider;
.super Lcom/bytedance/hybrid/spark/api/AbsStatusViewProvider;


# static fields
.field public static final b:Lcom/lm/components/lynx/EmptyStatusViewProvider;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lm/components/lynx/EmptyStatusViewProvider;

    invoke-direct {v0}, Lcom/lm/components/lynx/EmptyStatusViewProvider;-><init>()V

    sput-object v0, Lcom/lm/components/lynx/EmptyStatusViewProvider;->b:Lcom/lm/components/lynx/EmptyStatusViewProvider;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/hybrid/spark/api/AbsStatusViewProvider;-><init>()V

    return-void
.end method


# virtual methods
.method public final K(Lcom/bytedance/hybrid/spark/api/ISparkRefresher;)Landroid/view/View;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final f(Landroid/content/Context;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final g()Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
