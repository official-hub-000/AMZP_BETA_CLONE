.class public final Lcom/vega/cutsameedit/biz/edit/editor/MarketingScriptConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cutsameedit/biz/edit/editor/TemplateExtraConfig;


# instance fields
.field public a:Z

.field public b:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/cutsameedit/biz/edit/editor/MarketingScriptConfig;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/MarketingScriptConfig;->a:Z

    iput-boolean v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/MarketingScriptConfig;->b:Z

    return-void
.end method
