.class public final Lcom/vega/cutsameedit/biz/marketingscript/compose/MarketingScriptTemplateGenerator$sections2ScriptString$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/cutsameedit/marketingscript/MarketingScriptSection;",
        "Ljava/lang/CharSequence;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/cutsameedit/biz/marketingscript/compose/MarketingScriptTemplateGenerator$sections2ScriptString$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/biz/marketingscript/compose/MarketingScriptTemplateGenerator$sections2ScriptString$1;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/marketingscript/compose/MarketingScriptTemplateGenerator$sections2ScriptString$1;-><init>()V

    sput-object v0, Lcom/vega/cutsameedit/biz/marketingscript/compose/MarketingScriptTemplateGenerator$sections2ScriptString$1;->e:Lcom/vega/cutsameedit/biz/marketingscript/compose/MarketingScriptTemplateGenerator$sections2ScriptString$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/cutsameedit/marketingscript/MarketingScriptSection;

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/cutsameedit/marketingscript/MarketingScriptSection;->getScript()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    move-object v2, v1

    :cond_0
    return-object v2
.end method
