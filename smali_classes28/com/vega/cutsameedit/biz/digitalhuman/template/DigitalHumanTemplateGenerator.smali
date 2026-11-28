.class public final Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalHumanTemplateGenerator;
.super Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/AbsAsyncTaskGenerator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/AbsAsyncTaskGenerator<",
        "Lcom/vega/cutsameedit/biz/digitalhuman/model/DigitalHumanTemplateRequestPayload;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Class;)V
    .locals 2

    const/4 v1, 0x0

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v1}, Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/AbsAsyncTaskGenerator;-><init>(Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;)V

    throw v1
.end method


# virtual methods
.method public final m()Lcom/vega/cutsameedit/gentemplate/CommonGenParams;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final r()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lcom/vega/cutsameedit/biz/digitalhuman/model/DigitalHumanTemplateRequestPayload;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method
