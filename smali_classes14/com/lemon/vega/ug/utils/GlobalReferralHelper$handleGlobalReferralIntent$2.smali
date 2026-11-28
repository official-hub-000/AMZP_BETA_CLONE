.class public final Lcom/lemon/vega/ug/utils/GlobalReferralHelper$handleGlobalReferralIntent$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lm/components/settings/ISettingsUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/vega/ug/utils/GlobalReferralHelper;->c(Landroid/app/Activity;Landroid/net/Uri;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/net/Uri;)V
    .locals 0

    iput-object p1, p0, Lcom/lemon/vega/ug/utils/GlobalReferralHelper$handleGlobalReferralIntent$2;->a:Landroid/app/Activity;

    iput-object p2, p0, Lcom/lemon/vega/ug/utils/GlobalReferralHelper$handleGlobalReferralIntent$2;->b:Landroid/net/Uri;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/lm/components/settings/SettingsValues;)V
    .locals 4

    sget-object v0, Lcom/vega/core/settings/SettingsManagerWrapper;->a:Lcom/vega/core/settings/SettingsManagerWrapper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/vega/core/settings/SettingsManagerWrapper;->d(Lcom/lm/components/settings/ISettingsUpdateListener;)V

    new-instance v3, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iget-object v2, p0, Lcom/lemon/vega/ug/utils/GlobalReferralHelper$handleGlobalReferralIntent$2;->a:Landroid/app/Activity;

    iget-object v1, p0, Lcom/lemon/vega/ug/utils/GlobalReferralHelper$handleGlobalReferralIntent$2;->b:Landroid/net/Uri;

    new-instance v0, LX/4Ki;

    invoke-direct {v0, v2, v1}, LX/4Ki;-><init>(Landroid/app/Activity;Landroid/net/Uri;)V

    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
