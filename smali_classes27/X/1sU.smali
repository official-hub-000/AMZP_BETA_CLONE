.class public final synthetic LX/1sU;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/bytedance/hybrid/spark/api/ISparkRefresher;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/hybrid/spark/api/ISparkRefresher;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1sU;->a:Lcom/bytedance/hybrid/spark/api/ISparkRefresher;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/1sU;->a:Lcom/bytedance/hybrid/spark/api/ISparkRefresher;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/bytedance/hybrid/spark/api/ISparkRefresher;->g()V

    return-void
.end method
