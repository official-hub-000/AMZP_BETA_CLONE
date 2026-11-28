.class public final Lcom/vega/cutsameedit/biz/template/compose/TemplateGenException;
.super Lcom/vega/cutsameedit/biz/template/CommonException;


# instance fields
.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public i:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/cutsameedit/biz/template/CommonException;-><init>(ILjava/lang/String;)V

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenException;->d:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenException;->e:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenException;->f:Ljava/lang/String;

    return-void
.end method
