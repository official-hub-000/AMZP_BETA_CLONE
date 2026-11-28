.class public final synthetic LX/2AE;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/page/PageContainerState;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/page/PageContainerState;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2AE;->a:Ljava/lang/Object;

    iput-object p2, p0, LX/2AE;->b:Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/page/PageContainerState;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/2AE;->a:Ljava/lang/Object;

    iget-object v1, p0, LX/2AE;->b:Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/page/PageContainerState;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/page/PageContainerState;->b:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
