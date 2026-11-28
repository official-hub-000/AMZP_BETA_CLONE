.class public final Lcom/pipo/capcut/dialog/internal/PipoCapcutDialogStarlingResolver;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/pipo/capcut/dialog/internal/PipoCapcutDialogStarlingResolver$WhenMappings;
    }
.end annotation


# static fields
.field public static final a:Lcom/pipo/capcut/dialog/internal/PipoCapcutDialogStarlingResolver;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/pipo/capcut/dialog/internal/PipoCapcutDialogStarlingResolver;

    invoke-direct {v0}, Lcom/pipo/capcut/dialog/internal/PipoCapcutDialogStarlingResolver;-><init>()V

    sput-object v0, Lcom/pipo/capcut/dialog/internal/PipoCapcutDialogStarlingResolver;->a:Lcom/pipo/capcut/dialog/internal/PipoCapcutDialogStarlingResolver;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/pipo/capcut/dialog/PipoCapcutButtonTextResponse;Lcom/pipo/capcut/dialog/PipoCapcutDialogSheetStyle;)Lcom/pipo/capcut/dialog/PipoCapcutDialogTexts;
    .locals 7

    const-string v4, ""

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_8

    if-ne v0, v5, :cond_b

    iget-object v0, p0, Lcom/pipo/capcut/dialog/PipoCapcutButtonTextResponse;->b:Ljava/lang/String;

    :goto_0
    const/4 v6, 0x0

    if-eqz v0, :cond_6

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    :goto_1
    iget-object v0, p0, Lcom/pipo/capcut/dialog/PipoCapcutButtonTextResponse;->d:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    move-object v3, v4

    :cond_1
    iget-object v0, p0, Lcom/pipo/capcut/dialog/PipoCapcutButtonTextResponse;->e:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_2
    :goto_2
    iget-object v0, p0, Lcom/pipo/capcut/dialog/PipoCapcutButtonTextResponse;->c:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {v2}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/2addr v5, v0

    if-eqz v5, :cond_4

    :goto_3
    invoke-static {v3}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v4}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_3
    return-object v6

    :cond_4
    const-string v2, "Special offer with CapCut.com payment"

    goto :goto_3

    :cond_5
    move-object v4, v0

    goto :goto_2

    :cond_6
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_7

    if-ne v0, v5, :cond_a

    const-string v1, "Discounted price when you pay via CapCut.com"

    goto :goto_1

    :cond_7
    const-string v1, "Discounted price"

    goto :goto_1

    :cond_8
    iget-object v0, p0, Lcom/pipo/capcut/dialog/PipoCapcutButtonTextResponse;->a:Ljava/lang/String;

    goto :goto_0

    :cond_9
    new-instance v0, Lcom/pipo/capcut/dialog/PipoCapcutDialogTexts;

    invoke-direct {v0, v1, v3, v4, v2}, Lcom/pipo/capcut/dialog/PipoCapcutDialogTexts;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_a
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_b
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
