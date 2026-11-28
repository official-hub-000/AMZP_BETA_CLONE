.class public final Lcom/bytedance/hybrid/spark/page/DefaultStatusViewProvider$provideErrorView$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/hybrid/spark/page/DefaultStatusViewProvider;->K(Lcom/bytedance/hybrid/spark/api/ISparkRefresher;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/hybrid/spark/api/ISparkRefresher;


# direct methods
.method public constructor <init>(Lcom/bytedance/hybrid/spark/api/ISparkRefresher;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/hybrid/spark/page/DefaultStatusViewProvider$provideErrorView$1$1;->a:Lcom/bytedance/hybrid/spark/api/ISparkRefresher;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/DefaultStatusViewProvider$provideErrorView$1$1;->a:Lcom/bytedance/hybrid/spark/api/ISparkRefresher;

    invoke-interface {v0}, Lcom/bytedance/hybrid/spark/api/ISparkRefresher;->g()V

    return-void
.end method
