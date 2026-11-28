.class public final Lcom/lm/components/lynx/debug/logcat/FilterType$content$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lm/components/lynx/debug/logcat/FilterType;-><init>(Lcom/lm/components/lynx/debug/logcat/LogcatEventType;ZLcom/lm/components/lynx/debug/widget/FilterOption;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/text/SpannedString;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/lm/components/lynx/debug/logcat/FilterType;


# direct methods
.method public constructor <init>(Lcom/lm/components/lynx/debug/logcat/FilterType;)V
    .locals 1

    iput-object p1, p0, Lcom/lm/components/lynx/debug/logcat/FilterType$content$2;->e:Lcom/lm/components/lynx/debug/logcat/FilterType;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget-object v9, p0, Lcom/lm/components/lynx/debug/logcat/FilterType$content$2;->e:Lcom/lm/components/lynx/debug/logcat/FilterType;

    new-instance v6, Landroid/text/SpannableStringBuilder;

    invoke-direct {v6}, Landroid/text/SpannableStringBuilder;-><init>()V

    new-instance v7, Lcom/lm/components/lynx/debug/logcat/FilterType$content$2$invoke$lambda$4$$inlined$click$default$1;

    invoke-direct {v7, v9}, Lcom/lm/components/lynx/debug/logcat/FilterType$content$2$invoke$lambda$4$$inlined$click$default$1;-><init>(Lcom/lm/components/lynx/debug/logcat/FilterType;)V

    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v5

    iget-boolean v0, v9, Lcom/lm/components/lynx/debug/logcat/FilterType;->b:Z

    if-eqz v0, :cond_1

    const v0, -0xff0100

    :goto_0
    new-instance v8, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v8, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v4

    iget-object v0, v9, Lcom/lm/components/lynx/debug/logcat/FilterType;->c:Lcom/lm/components/lynx/debug/widget/FilterOption;

    iget-boolean v0, v0, Lcom/lm/components/lynx/debug/widget/FilterOption;->c:Z

    const/16 v3, 0x11

    if-eqz v0, :cond_0

    new-instance v2, Landroid/text/style/StrikethroughSpan;

    invoke-direct {v2}, Landroid/text/style/StrikethroughSpan;-><init>()V

    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    iget-object v0, v9, Lcom/lm/components/lynx/debug/logcat/FilterType;->a:Lcom/lm/components/lynx/debug/logcat/LogcatEventType;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-virtual {v6, v2, v1, v0, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :goto_1
    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-virtual {v6, v8, v4, v0, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-virtual {v6, v7, v5, v0, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    new-instance v0, Landroid/text/SpannedString;

    invoke-direct {v0, v6}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    return-object v0

    :cond_0
    iget-object v0, v9, Lcom/lm/components/lynx/debug/logcat/FilterType;->a:Lcom/lm/components/lynx/debug/logcat/LogcatEventType;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto :goto_1

    :cond_1
    const/high16 v0, -0x1000000

    goto :goto_0
.end method
