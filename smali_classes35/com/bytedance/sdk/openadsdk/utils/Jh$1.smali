.class public final Lcom/bytedance/sdk/openadsdk/utils/Jh$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewGroup$OnHierarchyChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/utils/Jh;->WK(Landroid/view/ViewGroup;ZILcom/bytedance/sdk/openadsdk/utils/Jh$Kn;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/utils/Jh$WK;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/utils/Jh$WK;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/utils/Jh$1;->WK:Lcom/bytedance/sdk/openadsdk/utils/Jh$WK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChildViewAdded(Landroid/view/View;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/utils/Jh$1;->WK:Lcom/bytedance/sdk/openadsdk/utils/Jh$WK;

    iput-object p2, v0, Lcom/bytedance/sdk/openadsdk/utils/Jh$WK;->WK:Landroid/view/View;

    return-void
.end method

.method public onChildViewRemoved(Landroid/view/View;Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/utils/Jh$1;->WK:Lcom/bytedance/sdk/openadsdk/utils/Jh$WK;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/bytedance/sdk/openadsdk/utils/Jh$WK;->WK:Landroid/view/View;

    return-void
.end method
