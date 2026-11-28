.class public final Lcom/bytedance/tux/tooltip/ext/action/TuxTooltipActions$MenuAction;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/tux/tooltip/ext/action/ITuxTooltipAction;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/tux/tooltip/ext/action/TuxTooltipActions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MenuAction"
.end annotation


# instance fields
.field public final a:Ljava/lang/CharSequence;

.field public final b:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/tux/tooltip/ext/action/TuxTooltipActions$MenuAction;->a:Ljava/lang/CharSequence;

    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/tux/tooltip/ext/action/TuxTooltipActions$MenuAction;->b:I

    return-void
.end method
