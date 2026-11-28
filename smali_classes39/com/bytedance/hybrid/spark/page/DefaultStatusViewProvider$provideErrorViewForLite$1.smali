.class public final Lcom/bytedance/hybrid/spark/page/DefaultStatusViewProvider$provideErrorViewForLite$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/hybrid/spark/api/ISparkRefresher;


# instance fields
.field public final synthetic a:Lcom/bytedance/lynx/hybrid/base/IKitView;


# direct methods
.method public constructor <init>(Lcom/bytedance/lynx/hybrid/base/IKitView;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/hybrid/spark/page/DefaultStatusViewProvider$provideErrorViewForLite$1;->a:Lcom/bytedance/lynx/hybrid/base/IKitView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/DefaultStatusViewProvider$provideErrorViewForLite$1;->a:Lcom/bytedance/lynx/hybrid/base/IKitView;

    invoke-interface {v0}, Lcom/bytedance/lynx/hybrid/base/IKitView;->reload()V

    return-void
.end method
