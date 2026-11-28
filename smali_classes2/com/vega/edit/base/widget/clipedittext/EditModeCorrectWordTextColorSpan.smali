.class public final Lcom/vega/edit/base/widget/clipedittext/EditModeCorrectWordTextColorSpan;
.super Landroid/text/style/ForegroundColorSpan;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/widget/clipedittext/EditModeCorrectWordTextColorSpan$Companion;
    }
.end annotation


# static fields
.field public static final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/widget/clipedittext/EditModeCorrectWordTextColorSpan$Companion;

    invoke-direct {v0}, Lcom/vega/edit/base/widget/clipedittext/EditModeCorrectWordTextColorSpan$Companion;-><init>()V

    const-string v0, "#FFFAFBFF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/vega/edit/base/widget/clipedittext/EditModeCorrectWordTextColorSpan;->a:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/edit/base/widget/clipedittext/EditModeCorrectWordTextColorSpan;-><init>(Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-direct {p0, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    return-void

    :cond_0
    sget v0, Lcom/vega/edit/base/widget/clipedittext/EditModeCorrectWordTextColorSpan;->a:I

    goto :goto_0
.end method
