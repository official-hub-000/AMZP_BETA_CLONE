.class public final Lcom/vega/nativesettings/CommonInputDialog$dismiss$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/nativesettings/CommonInputDialog;->dismiss()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/nativesettings/CommonInputDialog;


# direct methods
.method public constructor <init>(Lcom/vega/nativesettings/CommonInputDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/nativesettings/CommonInputDialog$dismiss$1;->a:Lcom/vega/nativesettings/CommonInputDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 1

    iget-object v0, p0, Lcom/vega/nativesettings/CommonInputDialog$dismiss$1;->a:Lcom/vega/nativesettings/CommonInputDialog;

    invoke-virtual {v0}, Lcom/vega/nativesettings/CommonInputDialog;->a()V

    return-void
.end method

.method public final onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 2

    iget-object v0, p0, Lcom/vega/nativesettings/CommonInputDialog$dismiss$1;->a:Lcom/vega/nativesettings/CommonInputDialog;

    iget-object v1, v0, Lcom/vega/nativesettings/CommonInputDialog;->c:Landroid/widget/RelativeLayout;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
