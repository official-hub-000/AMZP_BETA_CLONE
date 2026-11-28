.class public final Lcom/vega/libsticker/view/text/panel/SimpleTextPanelViewOwner$showSoftKeyboard$1$onKeyBoardVisibleChanged$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/view/text/panel/SimpleTextPanelViewOwner$showSoftKeyboard$1;->a(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/view/text/panel/SimpleTextPanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/text/panel/SimpleTextPanelViewOwner;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/libsticker/view/text/panel/SimpleTextPanelViewOwner$showSoftKeyboard$1$onKeyBoardVisibleChanged$1;->a:Lcom/vega/libsticker/view/text/panel/SimpleTextPanelViewOwner;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/view/text/panel/SimpleTextPanelViewOwner$showSoftKeyboard$1$onKeyBoardVisibleChanged$1;->a:Lcom/vega/libsticker/view/text/panel/SimpleTextPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->G()V

    return-void
.end method

.method public final onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method
