.class public final Lcom/vega/libcutsame/textstart/v2/TextStartGenAndComposeV2;
.super Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/AsyncTaskGenAndComposer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libcutsame/textstart/v2/TextStartGenAndComposeV2$Companion;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libcutsame/textstart/v2/TextStartGenAndComposeV2$Companion;

    invoke-direct {v0}, Lcom/vega/libcutsame/textstart/v2/TextStartGenAndComposeV2$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;Lcom/vega/libcutsame/textstart/v2/TextStartGeneratorV2;Lcom/vega/cutsameedit/biz/template/compose/NoOpVideoComposer;Lcom/vega/libcutsame/textstart/v2/TextStartLoadingV2UI;Lcom/vega/libcutsame/textstart/TextStartFakeProgress;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p5}, Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/AsyncTaskGenAndComposer;-><init>(Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/AbsAsyncTaskGenerator;Lcom/vega/cutsameedit/biz/template/compose/IVideoComposer;Lcom/vega/cutsameedit/biz/template/compose/ILoadingUI;Lcom/vega/cutsameedit/biz/template/compose/IProgressGenerator;)V

    return-void
.end method


# virtual methods
.method public final J(IIZ)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->J(IIZ)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onGenerateStart: isRetry = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TextStartGenAndComposeV2"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
