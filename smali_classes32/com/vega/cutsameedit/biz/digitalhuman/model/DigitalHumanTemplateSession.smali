.class public final Lcom/vega/cutsameedit/biz/digitalhuman/model/DigitalHumanTemplateSession;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cutsameedit/biz/template/ITemplateSession;


# instance fields
.field public a:Lcom/vega/textaihuman/model/DigitalHumanTemplateToVideoInfo;

.field public b:Z

.field public c:Lcom/vega/textaihuman/model/DigitalTemplateEnterScene;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/vega/textaihuman/model/DigitalTemplateEnterScene;->a:Lcom/vega/textaihuman/model/DigitalTemplateEnterScene;

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/digitalhuman/model/DigitalHumanTemplateSession;->c:Lcom/vega/textaihuman/model/DigitalTemplateEnterScene;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Intent;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final b(Landroid/content/Intent;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final reset()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/digitalhuman/model/DigitalHumanTemplateSession;->a:Lcom/vega/textaihuman/model/DigitalHumanTemplateToVideoInfo;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/cutsameedit/biz/digitalhuman/model/DigitalHumanTemplateSession;->b:Z

    sget-object v0, Lcom/vega/textaihuman/model/DigitalTemplateEnterScene;->a:Lcom/vega/textaihuman/model/DigitalTemplateEnterScene;

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/digitalhuman/model/DigitalHumanTemplateSession;->c:Lcom/vega/textaihuman/model/DigitalTemplateEnterScene;

    return-void
.end method
