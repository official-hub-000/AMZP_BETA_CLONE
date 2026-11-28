.class public final Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner$onStart$6;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner;->X()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner$onStart$6;->e:Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v4, p0, Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner$onStart$6;->e:Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;

    sget-object v5, Lcom/vega/subscription/const/BusinessResourcesKt;->j1:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    sget-object v1, Lcom/vega/cutsameedit/utils/BusinessFeatureReporter;->a:Lcom/vega/cutsameedit/utils/BusinessFeatureReporter;

    const-string v2, "template_onebenefits_refine"

    invoke-static {v2}, Lkotlin/collections/SetsKt__SetsJVMKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/cutsameedit/utils/BusinessFeatureReporter;->a(Ljava/util/Set;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v5, v0}, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;-><init>(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;)V

    sget-object v1, Lcom/lemon/lv/clipmonetize/data/CheckType;->PAY:Lcom/lemon/lv/clipmonetize/data/CheckType;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v3, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;->d:Lcom/lemon/lv/clipmonetize/data/CheckType;

    const/4 v0, 0x3

    new-array v5, v0, [Lkotlin/Pair;

    const-string v1, "page_from"

    const-string v0, "template_edit_half_page"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v5, v0

    const-string v1, "edit_type"

    const-string v0, "template_edit"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v5, v0

    invoke-static {v2}, Lkotlin/collections/SetsKt__SetsJVMKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/cutsameedit/utils/BusinessFeatureReporter;->a(Ljava/util/Set;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_source"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "business_extra"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v5, v0

    invoke-static {v5}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;->b(Ljava/util/Map;)V

    new-instance v0, Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner$refineBusinessIntercept$config$1;

    invoke-direct {v0, v4}, Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner$refineBusinessIntercept$config$1;-><init>(Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner;)V

    iput-object v0, v3, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;->g:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3}, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;->a()Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;

    move-result-object v1

    sget-object v0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->e:Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;->a()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->T(Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;)V

    iget-object v0, p0, Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner$onStart$6;->e:Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "click"

    invoke-static {v2, v0}, Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner;->t0(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner$onStart$6;->e:Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner;

    invoke-virtual {v0, v2}, Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner;->s0(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
