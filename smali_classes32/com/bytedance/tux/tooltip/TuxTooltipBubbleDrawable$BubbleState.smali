.class public final Lcom/bytedance/tux/tooltip/TuxTooltipBubbleDrawable$BubbleState;
.super Landroid/graphics/drawable/Drawable$ConstantState;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/tux/tooltip/TuxTooltipBubbleDrawable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BubbleState"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/tux/tooltip/TuxTooltipBubbleDrawable$BubbleState$Companion;
    }
.end annotation


# instance fields
.field public a:Lcom/bytedance/tux/tooltip/TuxTooltipPosition;

.field public b:Ljava/lang/Boolean;

.field public c:Ljava/lang/Boolean;

.field public d:F

.field public e:F

.field public f:I

.field public g:I

.field public h:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/tux/tooltip/TuxTooltipBubbleDrawable$BubbleState$Companion;

    invoke-direct {v0}, Lcom/bytedance/tux/tooltip/TuxTooltipBubbleDrawable$BubbleState$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/bytedance/tux/tooltip/TuxTooltipBubbleDrawable$BubbleState;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/tux/tooltip/TuxTooltipBubbleDrawable$BubbleState;->a:Lcom/bytedance/tux/tooltip/TuxTooltipPosition;

    iput-object v0, p0, Lcom/bytedance/tux/tooltip/TuxTooltipBubbleDrawable$BubbleState;->b:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/bytedance/tux/tooltip/TuxTooltipBubbleDrawable$BubbleState;->c:Ljava/lang/Boolean;

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/tux/tooltip/TuxTooltipBubbleDrawable$BubbleState;->d:F

    iput v0, p0, Lcom/bytedance/tux/tooltip/TuxTooltipBubbleDrawable$BubbleState;->e:F

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/tux/tooltip/TuxTooltipBubbleDrawable$BubbleState;->f:I

    iput v0, p0, Lcom/bytedance/tux/tooltip/TuxTooltipBubbleDrawable$BubbleState;->g:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget v0, p0, Lcom/bytedance/tux/tooltip/TuxTooltipBubbleDrawable$BubbleState;->h:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/bytedance/tux/tooltip/TuxTooltipBubbleDrawable$BubbleState;->h:I

    return-void
.end method

.method public final getChangingConfigurations()I
    .locals 1

    iget v0, p0, Lcom/bytedance/tux/tooltip/TuxTooltipBubbleDrawable$BubbleState;->h:I

    return v0
.end method

.method public final newDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    new-instance v0, Lcom/bytedance/tux/tooltip/TuxTooltipBubbleDrawable;

    invoke-direct {v0, p0}, Lcom/bytedance/tux/tooltip/TuxTooltipBubbleDrawable;-><init>(Lcom/bytedance/tux/tooltip/TuxTooltipBubbleDrawable$BubbleState;)V

    return-object v0
.end method
