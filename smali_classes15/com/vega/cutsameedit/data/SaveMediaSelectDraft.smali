.class public final Lcom/vega/cutsameedit/data/SaveMediaSelectDraft;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cutsameedit/data/TemplateAction;


# instance fields
.field public final a:Lcom/vega/cutsameedit/data/TemplateInfo;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/data/TemplateInfo;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/cutsameedit/data/SaveMediaSelectDraft;->a:Lcom/vega/cutsameedit/data/TemplateInfo;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/data/SaveMediaSelectDraft;->a:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->a:Ljava/lang/String;

    return-object v0
.end method
