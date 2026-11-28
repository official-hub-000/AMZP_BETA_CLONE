.class public Lcom/vega/libsticker/view/text/texttemplate/TextTemplateBusinessFilterGuide;
.super Lcom/vega/edit/base/widget/BusinessFilterGuide;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libsticker/view/text/texttemplate/TextTemplateBusinessFilterGuide$Companion;
    }
.end annotation


# static fields
.field public static final q:Lcom/vega/libsticker/view/text/texttemplate/TextTemplateBusinessFilterGuide$Companion;

.field public static final r:Lkotlin/properties/ReadWriteProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/properties/ReadWriteProperty<",
            "Ljava/lang/Object;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final p:Lcom/vega/libsticker/view/text/texttemplate/TextTemplateBusinessFilterGuide$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/vega/libsticker/view/text/texttemplate/TextTemplateBusinessFilterGuide$Companion;

    invoke-direct {v0}, Lcom/vega/libsticker/view/text/texttemplate/TextTemplateBusinessFilterGuide$Companion;-><init>()V

    sput-object v0, Lcom/vega/libsticker/view/text/texttemplate/TextTemplateBusinessFilterGuide;->q:Lcom/vega/libsticker/view/text/texttemplate/TextTemplateBusinessFilterGuide$Companion;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v4

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v2, 0x0

    const-string v1, "guide.manager"

    const-string v0, "business_filter"

    invoke-static {v4, v3, v1, v0, v2}, Lcom/vega/kv/KvStorageKt;->d(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    sput-object v0, Lcom/vega/libsticker/view/text/texttemplate/TextTemplateBusinessFilterGuide;->r:Lkotlin/properties/ReadWriteProperty;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/vega/edit/base/widget/BusinessFilterGuide;-><init>(Landroid/view/View;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/vega/libsticker/view/text/texttemplate/TextTemplateBusinessFilterGuide;->q:Lcom/vega/libsticker/view/text/texttemplate/TextTemplateBusinessFilterGuide$Companion;

    iput-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/TextTemplateBusinessFilterGuide;->p:Lcom/vega/libsticker/view/text/texttemplate/TextTemplateBusinessFilterGuide$Companion;

    return-void
.end method


# virtual methods
.method public final l()Lcom/vega/guideapi/GuideFactory;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/TextTemplateBusinessFilterGuide;->p:Lcom/vega/libsticker/view/text/texttemplate/TextTemplateBusinessFilterGuide$Companion;

    return-object v0
.end method

.method public final m(I)Lkotlin/Pair;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    new-instance v3, Lkotlin/Pair;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, -0xf

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    neg-int v1, p1

    const/16 v0, 0x12

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v3, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3
.end method
