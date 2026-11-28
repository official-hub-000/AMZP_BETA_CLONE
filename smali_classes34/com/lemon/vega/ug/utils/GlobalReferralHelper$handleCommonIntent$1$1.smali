.class public final Lcom/lemon/vega/ug/utils/GlobalReferralHelper$handleCommonIntent$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lm/components/settings/ISettingsUpdateListener;


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:Landroid/net/Uri;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/lemon/vega/ug/utils/GlobalReferralHelper$handleCommonIntent$1$1;->a:Landroid/app/Activity;

    iput-object p2, p0, Lcom/lemon/vega/ug/utils/GlobalReferralHelper$handleCommonIntent$1$1;->b:Landroid/net/Uri;

    iput-object p3, p0, Lcom/lemon/vega/ug/utils/GlobalReferralHelper$handleCommonIntent$1$1;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/lemon/vega/ug/utils/GlobalReferralHelper$handleCommonIntent$1$1;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/lm/components/settings/SettingsValues;)V
    .locals 5

    sget-object v0, Lcom/vega/core/settings/SettingsManagerWrapper;->a:Lcom/vega/core/settings/SettingsManagerWrapper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/vega/core/settings/SettingsManagerWrapper;->d(Lcom/lm/components/settings/ISettingsUpdateListener;)V

    iget-object v4, p0, Lcom/lemon/vega/ug/utils/GlobalReferralHelper$handleCommonIntent$1$1;->a:Landroid/app/Activity;

    iget-object v3, p0, Lcom/lemon/vega/ug/utils/GlobalReferralHelper$handleCommonIntent$1$1;->b:Landroid/net/Uri;

    iget-object v2, p0, Lcom/lemon/vega/ug/utils/GlobalReferralHelper$handleCommonIntent$1$1;->c:Ljava/lang/String;

    iget-object v1, p0, Lcom/lemon/vega/ug/utils/GlobalReferralHelper$handleCommonIntent$1$1;->d:Ljava/lang/String;

    new-instance v0, LX/4Kj;

    invoke-direct {v0, v3, v2, v1}, LX/4Kj;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
