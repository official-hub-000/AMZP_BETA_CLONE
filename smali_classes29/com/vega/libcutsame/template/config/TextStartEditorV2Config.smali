.class public final Lcom/vega/libcutsame/template/config/TextStartEditorV2Config;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cutsameedit/biz/template/config/ITemplateConfig;


# instance fields
.field public final a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/libcutsame/template/config/TextStartEditorV2Config;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/cutsameedit/biz/template/ITemplateMediaSelect;
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/biz/template/mediaselect/NoOpMediaSelect;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/template/mediaselect/NoOpMediaSelect;-><init>()V

    return-object v0
.end method

.method public final b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/vega/libcutsame/textstart/v2/TextStartGeneratorV2;->l:Lcom/vega/libcutsame/textstart/v2/TextStartGeneratorV2$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/textstart/v2/TextStartGeneratorV2$Companion;->a()Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final c()Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;
    .locals 7

    new-instance v1, Lcom/vega/libcutsame/textstart/v2/TextStartGenAndComposeV2;

    iget-object v2, p0, Lcom/vega/libcutsame/template/config/TextStartEditorV2Config;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    new-instance v3, Lcom/vega/libcutsame/textstart/v2/TextStartGeneratorV2;

    iget-object v0, p0, Lcom/vega/libcutsame/template/config/TextStartEditorV2Config;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    invoke-direct {v3, v0}, Lcom/vega/libcutsame/textstart/v2/TextStartGeneratorV2;-><init>(Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;)V

    new-instance v4, Lcom/vega/cutsameedit/biz/template/compose/NoOpVideoComposer;

    iget-object v0, p0, Lcom/vega/libcutsame/template/config/TextStartEditorV2Config;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    invoke-direct {v4, v0}, Lcom/vega/cutsameedit/biz/template/compose/NoOpVideoComposer;-><init>(Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;)V

    new-instance v5, Lcom/vega/libcutsame/textstart/v2/TextStartLoadingV2UI;

    invoke-direct {v5}, Lcom/vega/libcutsame/textstart/v2/TextStartLoadingV2UI;-><init>()V

    new-instance v6, Lcom/vega/libcutsame/textstart/TextStartFakeProgress;

    const/4 v0, 0x0

    invoke-direct {v6, v0}, Lcom/vega/libcutsame/textstart/TextStartFakeProgress;-><init>(I)V

    invoke-direct/range {v1 .. v6}, Lcom/vega/libcutsame/textstart/v2/TextStartGenAndComposeV2;-><init>(Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;Lcom/vega/libcutsame/textstart/v2/TextStartGeneratorV2;Lcom/vega/cutsameedit/biz/template/compose/NoOpVideoComposer;Lcom/vega/libcutsame/textstart/v2/TextStartLoadingV2UI;Lcom/vega/libcutsame/textstart/TextStartFakeProgress;)V

    return-object v1
.end method
