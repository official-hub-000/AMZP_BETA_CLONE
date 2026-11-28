.class public final Lcom/vega/usagedata/upload/TemplateUsageUploadServiceImpl$showDialog$cancelFunction$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/usagedata/upload/TemplateUsageUploadServiceImpl;

.field public final synthetic f:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Z

.field public final synthetic h:Z

.field public final synthetic i:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Lcom/vega/usagedata/upload/TemplateUsageUploadServiceImpl;Lkotlin/jvm/functions/Function2;ZZLandroid/app/Activity;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/usagedata/upload/TemplateUsageUploadServiceImpl;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;ZZ",
            "Landroid/app/Activity;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/usagedata/upload/TemplateUsageUploadServiceImpl$showDialog$cancelFunction$2;->e:Lcom/vega/usagedata/upload/TemplateUsageUploadServiceImpl;

    iput-object p2, p0, Lcom/vega/usagedata/upload/TemplateUsageUploadServiceImpl$showDialog$cancelFunction$2;->f:Lkotlin/jvm/functions/Function2;

    iput-boolean p3, p0, Lcom/vega/usagedata/upload/TemplateUsageUploadServiceImpl$showDialog$cancelFunction$2;->g:Z

    iput-boolean p4, p0, Lcom/vega/usagedata/upload/TemplateUsageUploadServiceImpl$showDialog$cancelFunction$2;->h:Z

    iput-object p5, p0, Lcom/vega/usagedata/upload/TemplateUsageUploadServiceImpl$showDialog$cancelFunction$2;->i:Landroid/app/Activity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lcom/vega/usagedata/upload/TemplateUsageUploadServiceImpl$showDialog$cancelFunction$2;->e:Lcom/vega/usagedata/upload/TemplateUsageUploadServiceImpl;

    const-string v1, "dont_allow"

    const-string v0, "first"

    invoke-virtual {v2, v1, v0}, Lcom/vega/usagedata/upload/TemplateUsageUploadServiceImpl;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/usagedata/upload/TemplateUsageUploadServiceImpl$showDialog$cancelFunction$2;->f:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/vega/usagedata/upload/TemplateUsageUploadServiceImpl$showDialog$cancelFunction$2;->e:Lcom/vega/usagedata/upload/TemplateUsageUploadServiceImpl;

    invoke-virtual {v0}, Lcom/vega/usagedata/upload/TemplateUsageUploadServiceImpl;->h()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/usagedata/upload/TemplateUsageUploadServiceImpl$showDialog$cancelFunction$2;->g:Z

    if-eqz v0, :cond_3

    :cond_0
    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/usagedata/upload/TemplateUsageUploadServiceImpl$showDialog$cancelFunction$2;->e:Lcom/vega/usagedata/upload/TemplateUsageUploadServiceImpl;

    invoke-virtual {v0}, Lcom/vega/usagedata/upload/TemplateUsageUploadServiceImpl;->i()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-boolean v0, p0, Lcom/vega/usagedata/upload/TemplateUsageUploadServiceImpl$showDialog$cancelFunction$2;->h:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/usagedata/upload/TemplateUsageUploadServiceImpl$showDialog$cancelFunction$2;->i:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method
