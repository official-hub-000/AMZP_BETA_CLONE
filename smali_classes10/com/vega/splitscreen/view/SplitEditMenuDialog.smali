.class public final Lcom/vega/splitscreen/view/SplitEditMenuDialog;
.super Landroid/widget/PopupWindow;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/splitscreen/view/SplitEditMenuDialog$Companion;,
        Lcom/vega/splitscreen/view/SplitEditMenuDialog$ViewData;
    }
.end annotation


# static fields
.field public static final b:Lcom/vega/splitscreen/view/SplitEditMenuDialog$Companion;


# instance fields
.field public final a:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/splitscreen/view/SplitEditMenuDialog$Companion;

    invoke-direct {v0}, Lcom/vega/splitscreen/view/SplitEditMenuDialog$Companion;-><init>()V

    sput-object v0, Lcom/vega/splitscreen/view/SplitEditMenuDialog;->b:Lcom/vega/splitscreen/view/SplitEditMenuDialog$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/vega/splitscreen/view/SplitScreenGestureLayout;Landroid/view/View;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, -0x2

    invoke-direct {p0, p2, v0, v0, v1}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    iput-object p1, p0, Lcom/vega/splitscreen/view/SplitEditMenuDialog;->a:Landroid/view/View;

    return-void
.end method
