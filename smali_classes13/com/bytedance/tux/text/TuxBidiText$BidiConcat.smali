.class public final Lcom/bytedance/tux/text/TuxBidiText$BidiConcat;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/tux/text/TuxBidiText$BaseBidiTextBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/tux/text/TuxBidiText;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BidiConcat"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lcom/bytedance/tux/text/TuxBidiText;

    invoke-direct {v3}, Lcom/bytedance/tux/text/TuxBidiText;-><init>()V

    new-instance v0, Lcom/bytedance/tux/text/TuxBidiText$IsolateWrapper;

    invoke-direct {v0}, Lcom/bytedance/tux/text/TuxBidiText$IsolateWrapper;-><init>()V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->getLayoutDirectionFromLocale(Ljava/util/Locale;)I

    move-result v1

    const/4 v2, 0x0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/16 v0, 0x200f

    :goto_0
    invoke-virtual {v3, v0}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    iget-object v1, v3, Lcom/bytedance/tux/text/TuxBidiText;->a:Ljava/util/List;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    const/16 v0, 0x200e

    goto :goto_0
.end method
