.class public final synthetic LX/1kg;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/settings/haptic/HapticFeedbackPreferenceActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/settings/haptic/HapticFeedbackPreferenceActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1kg;->a:Lcom/xt/retouch/settings/haptic/HapticFeedbackPreferenceActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/1kg;->a:Lcom/xt/retouch/settings/haptic/HapticFeedbackPreferenceActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method
