.class public final Lcom/lemon/clipmonetize/compliancemp/ui/PlatformPresenter$present$2$backPressedCallback$1;
.super Landroidx/activity/OnBackPressedCallback;


# instance fields
.field public final synthetic d:Lcom/lemon/clipmonetize/compliancemp/ui/PlatformViewPresentable;


# direct methods
.method public constructor <init>(Lcom/lemon/clipmonetize/compliancemp/ui/PlatformViewPresentable;)V
    .locals 1

    iput-object p1, p0, Lcom/lemon/clipmonetize/compliancemp/ui/PlatformPresenter$present$2$backPressedCallback$1;->d:Lcom/lemon/clipmonetize/compliancemp/ui/PlatformViewPresentable;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Landroidx/activity/OnBackPressedCallback;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    iget-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/ui/PlatformPresenter$present$2$backPressedCallback$1;->d:Lcom/lemon/clipmonetize/compliancemp/ui/PlatformViewPresentable;

    invoke-interface {v0}, Lcom/lemon/clipmonetize/compliancemp/ui/PlatformViewPresentable;->onBackPressed()V

    return-void
.end method
