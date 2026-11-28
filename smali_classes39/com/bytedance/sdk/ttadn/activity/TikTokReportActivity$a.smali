.class public Lcom/bytedance/sdk/ttadn/activity/TikTokReportActivity$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/ttadn/activity/TikTokReportActivity;->b(Ljava/lang/String;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/sdk/ttadn/activity/TikTokReportActivity;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/ttadn/activity/TikTokReportActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/activity/TikTokReportActivity$a;->a:Lcom/bytedance/sdk/ttadn/activity/TikTokReportActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/activity/TikTokReportActivity$a;->a:Lcom/bytedance/sdk/ttadn/activity/TikTokReportActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method
