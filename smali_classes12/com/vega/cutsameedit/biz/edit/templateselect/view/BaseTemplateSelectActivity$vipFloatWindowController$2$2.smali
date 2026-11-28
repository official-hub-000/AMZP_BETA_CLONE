.class public final Lcom/vega/cutsameedit/biz/edit/templateselect/view/BaseTemplateSelectActivity$vipFloatWindowController$2$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/cutsameedit/biz/edit/templateselect/view/BaseTemplateSelectActivity$vipFloatWindowController$2$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/templateselect/view/BaseTemplateSelectActivity$vipFloatWindowController$2$2;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/edit/templateselect/view/BaseTemplateSelectActivity$vipFloatWindowController$2$2;-><init>()V

    sput-object v0, Lcom/vega/cutsameedit/biz/edit/templateselect/view/BaseTemplateSelectActivity$vipFloatWindowController$2$2;->e:Lcom/vega/cutsameedit/biz/edit/templateselect/view/BaseTemplateSelectActivity$vipFloatWindowController$2$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/DensityExtKt;->a(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    rsub-int/lit8 v0, v0, -0x28

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
