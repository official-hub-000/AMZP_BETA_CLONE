.class public Lcom/bytedance/adsdk/Kn/EOr$11$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/adsdk/Kn/EOr$11;->onAnimationStart(Landroid/animation/Animator;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:Lcom/bytedance/adsdk/Kn/EOr$11;

.field public final synthetic WK:J


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/Kn/EOr$11;J)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/adsdk/Kn/EOr$11$1;->Kn:Lcom/bytedance/adsdk/Kn/EOr$11;

    iput-wide p2, p0, Lcom/bytedance/adsdk/Kn/EOr$11$1;->WK:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/EOr$11$1;->Kn:Lcom/bytedance/adsdk/Kn/EOr$11;

    iget-object v1, v0, Lcom/bytedance/adsdk/Kn/EOr$11;->WK:Lcom/bytedance/adsdk/Kn/EOr;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/EOr$11$1;->Kn:Lcom/bytedance/adsdk/Kn/EOr$11;

    iget-object v0, v0, Lcom/bytedance/adsdk/Kn/EOr$11;->WK:Lcom/bytedance/adsdk/Kn/EOr;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/EOr;->WK()V

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/EOr$11$1;->Kn:Lcom/bytedance/adsdk/Kn/EOr$11;

    iget-object v2, v0, Lcom/bytedance/adsdk/Kn/EOr$11;->WK:Lcom/bytedance/adsdk/Kn/EOr;

    iget-wide v0, p0, Lcom/bytedance/adsdk/Kn/EOr$11$1;->WK:J

    invoke-static {v2, v0, v1}, Lcom/bytedance/adsdk/Kn/EOr;->WK(Lcom/bytedance/adsdk/Kn/EOr;J)V

    return-void
.end method
