.class public Lcom/bytedance/sdk/ttadn/activity/TikTokPrivacyPolicyActivity$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/ttadn/activity/TikTokPrivacyPolicyActivity;->c()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/sdk/ttadn/activity/TikTokPrivacyPolicyActivity;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/ttadn/activity/TikTokPrivacyPolicyActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/activity/TikTokPrivacyPolicyActivity$a;->a:Lcom/bytedance/sdk/ttadn/activity/TikTokPrivacyPolicyActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/activity/TikTokPrivacyPolicyActivity$a;->a:Lcom/bytedance/sdk/ttadn/activity/TikTokPrivacyPolicyActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method
