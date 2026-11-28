.class public final Lcom/bytedance/tux/tooltip/TuxTooltip;
.super Lcom/bytedance/tux/tooltip/TuxBaseTooltip;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/tux/tooltip/TuxTooltip$Companion;,
        Lcom/bytedance/tux/tooltip/TuxTooltip$OnDismissListener;,
        Lcom/bytedance/tux/tooltip/TuxTooltip$OnShowListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/tux/tooltip/TuxBaseTooltip<",
        "Lcom/bytedance/tux/tooltip/TuxTooltip;",
        ">;"
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/tux/tooltip/TuxTooltip$Companion;

    invoke-direct {v0}, Lcom/bytedance/tux/tooltip/TuxTooltip$Companion;-><init>()V

    return-void
.end method
