.class public final Lcom/vega/ui/widget/MarqueeTintTextView;
.super Lcom/vega/ui/TintTextView;


# instance fields
.field public l:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/vega/ui/TintTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static j(Lcom/vega/ui/widget/MarqueeTintTextView;)V
    .locals 2

    iget-boolean v0, p0, Lcom/vega/ui/widget/MarqueeTintTextView;->l:Z

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    iput-boolean v1, p0, Lcom/vega/ui/widget/MarqueeTintTextView;->l:Z

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->MARQUEE:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->onWindowFocusChanged(Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final isFocused()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/ui/widget/MarqueeTintTextView;->l:Z

    return v0
.end method
