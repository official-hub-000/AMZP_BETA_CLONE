.class public Lcom/bytedance/sdk/openadsdk/core/widget/Kn$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/widget/Kn;->WK()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/core/widget/Kn;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/widget/Kn;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/Kn$2;->WK:Lcom/bytedance/sdk/openadsdk/core/widget/Kn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/Kn$2;->WK:Lcom/bytedance/sdk/openadsdk/core/widget/Kn;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/widget/Kn;->WK:Lcom/bytedance/sdk/openadsdk/core/widget/Kn$WK;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/widget/Kn$WK;->Kn()V

    :cond_0
    return-void
.end method
