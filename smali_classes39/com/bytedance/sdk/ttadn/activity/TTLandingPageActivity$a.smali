.class public Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity;->a(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity;I)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity$a;->b:Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity;

    iput p2, p0, Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity$a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity$a;->b:Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity;

    iget-object v1, v0, Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity;->c:Landroid/widget/ImageView;

    iget v0, p0, Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity$a;->a:I

    invoke-static {v1, v0}, Lcom/bytedance/sdk/ttadn/utils/UIUtils;->setViewVisibility(Landroid/view/View;I)V

    return-void
.end method
