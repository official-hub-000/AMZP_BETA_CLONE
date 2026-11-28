.class public final Lcom/vega/libcutsame/template/config/DefaultConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cutsameedit/biz/template/config/ITemplateConfig;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/cutsameedit/biz/template/ITemplateMediaSelect;
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/biz/template/mediaselect/NotImplementedMediaSelect;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/template/mediaselect/NotImplementedMediaSelect;-><init>()V

    return-object v0
.end method

.method public final b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/material/base/AbsMaterialTaskStrategy;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final c()Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/biz/template/compose/NotImplementedComposer;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/template/compose/NotImplementedComposer;-><init>()V

    return-object v0
.end method
