.class public final Lcom/vega/edit/base/texttovideo/TextToVideoUtils;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/edit/base/texttovideo/TextToVideoUtils;

.field public static final b:Lkotlin/text/Regex;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/edit/base/texttovideo/TextToVideoUtils;

    invoke-direct {v0}, Lcom/vega/edit/base/texttovideo/TextToVideoUtils;-><init>()V

    sput-object v0, Lcom/vega/edit/base/texttovideo/TextToVideoUtils;->a:Lcom/vega/edit/base/texttovideo/TextToVideoUtils;

    new-instance v1, Lkotlin/text/Regex;

    const-string v0, "[A-Za-z]+"

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v1, Lcom/vega/edit/base/texttovideo/TextToVideoUtils;->b:Lkotlin/text/Regex;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;)Z
    .locals 4

    const/4 v3, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return v3

    :cond_1
    sget-object v2, Lcom/vega/edit/base/texttovideo/TextToVideoUtils;->b:Lkotlin/text/Regex;

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-static {v2, p0, v3, v1, v0}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/text/MatchResult;->getValue()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    goto :goto_0
.end method
