.class public final Lcom/vega/audio/tone/clonetone/CloneToneHelper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/audio/tone/clonetone/CloneToneHelper;

.field public static final b:Ljava/lang/String;

.field public static final c:Ljava/lang/String;

.field public static final d:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/tone/clonetone/CloneToneHelper;

    invoke-direct {v0}, Lcom/vega/audio/tone/clonetone/CloneToneHelper;-><init>()V

    sput-object v0, Lcom/vega/audio/tone/clonetone/CloneToneHelper;->a:Lcom/vega/audio/tone/clonetone/CloneToneHelper;

    sget-object v0, Lcom/vega/core/setting/SettingUrlConfig;->a:Lcom/vega/core/setting/SettingUrlConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/setting/SettingUrlConfig;->b()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vega/audio/tone/clonetone/CloneToneHelper;->b:Ljava/lang/String;

    invoke-static {}, Lcom/vega/core/setting/SettingUrlConfig;->c()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vega/audio/tone/clonetone/CloneToneHelper;->c:Ljava/lang/String;

    const v0, 0x7f12278f

    sput v0, Lcom/vega/audio/tone/clonetone/CloneToneHelper;->d:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;)Landroid/text/SpannableStringBuilder;
    .locals 9

    const-string v2, ""

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Landroid/text/SpannableStringBuilder;

    invoke-direct {v7}, Landroid/text/SpannableStringBuilder;-><init>()V

    const v0, 0x7f122a72

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f122a0e

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v6, 0x0

    aput-object v3, v1, v6

    const/4 v0, 0x1

    aput-object v8, v1, v0

    const v0, 0x7f1229f6

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x6

    invoke-static {v5, v3, v6, v6, v4}, LX/2yG;->v(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v2

    invoke-virtual {v7, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v0, Lcom/vega/audio/tone/clonetone/CloneToneHelper$getLegalTips$1$1;

    invoke-direct {v0, p0}, Lcom/vega/audio/tone/clonetone/CloneToneHelper$getLegalTips$1$1;-><init>(Landroid/content/Context;)V

    const/16 v3, 0x11

    invoke-virtual {v7, v0, v2, v1, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-static {v5, v8, v6, v6, v4}, LX/2yG;->v(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v2

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v2

    new-instance v0, Lcom/vega/audio/tone/clonetone/CloneToneHelper$getLegalTips$1$2;

    invoke-direct {v0, p0}, Lcom/vega/audio/tone/clonetone/CloneToneHelper$getLegalTips$1$2;-><init>(Landroid/content/Context;)V

    invoke-virtual {v7, v0, v2, v1, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    return-object v7
.end method
