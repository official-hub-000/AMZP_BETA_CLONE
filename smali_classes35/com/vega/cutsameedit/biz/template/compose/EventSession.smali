.class public final Lcom/vega/cutsameedit/biz/template/compose/EventSession;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cutsameedit/biz/template/ITemplateSession;


# instance fields
.field public final a:Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents;

.field public final b:Lcom/vega/cutsameedit/biz/template/compose/VideoGenerateEvents;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents;

    invoke-direct {v0, p1}, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents;-><init>(Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;)V

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/EventSession;->a:Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents;

    new-instance v0, Lcom/vega/cutsameedit/biz/template/compose/VideoGenerateEvents;

    invoke-direct {v0, p1}, Lcom/vega/cutsameedit/biz/template/compose/VideoGenerateEvents;-><init>(Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;)V

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/EventSession;->b:Lcom/vega/cutsameedit/biz/template/compose/VideoGenerateEvents;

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
    .locals 0

    return-void
.end method
