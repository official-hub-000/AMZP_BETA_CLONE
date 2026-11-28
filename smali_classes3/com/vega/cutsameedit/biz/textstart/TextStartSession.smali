.class public final Lcom/vega/cutsameedit/biz/textstart/TextStartSession;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cutsameedit/biz/template/ITemplateSession;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lcom/vega/cutsameedit/gentemplate/CommonGenParams;

.field public c:Z

.field public d:Z

.field public e:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/cutsameedit/api/TemplateGenResult<",
            "Lcom/vega/cutsameedit/api/TemplateGenData;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "loading_text_start_no_material"

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/textstart/TextStartSession;->a:Ljava/lang/String;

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

    const-string v0, "loading_text_start_no_material"

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/textstart/TextStartSession;->a:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/cutsameedit/biz/textstart/TextStartSession;->d:Z

    return-void
.end method
