.class public final Lcom/bytedance/tux/tooltip/ext/action/TuxTooltipActions$ArrowAction;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/tux/tooltip/ext/action/ITuxTooltipAction;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/tux/tooltip/ext/action/TuxTooltipActions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ArrowAction"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/tux/tooltip/ext/action/TuxTooltipActions$ArrowAction$ImageSize;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/CharSequence;

.field public final b:Lcom/bytedance/tux/tooltip/ext/action/TuxTooltipActions$ArrowAction$ImageSize;

.field public final c:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/tux/tooltip/ext/action/TuxTooltipActions$ArrowAction;->a:Ljava/lang/CharSequence;

    sget-object v0, Lcom/bytedance/tux/tooltip/ext/action/TuxTooltipActions$ArrowAction$ImageSize;->a:Lcom/bytedance/tux/tooltip/ext/action/TuxTooltipActions$ArrowAction$ImageSize;

    iput-object v0, p0, Lcom/bytedance/tux/tooltip/ext/action/TuxTooltipActions$ArrowAction;->b:Lcom/bytedance/tux/tooltip/ext/action/TuxTooltipActions$ArrowAction$ImageSize;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/tux/tooltip/ext/action/TuxTooltipActions$ArrowAction;->c:Z

    return-void
.end method
