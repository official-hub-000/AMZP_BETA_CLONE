.class public final Lcom/vega/libsticker/view/text/texttemplate/TaskCenterTextTemplateBusinessFilterGuide$Companion;
.super Lcom/vega/guideapi/DialogGuide;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/libsticker/view/text/texttemplate/TaskCenterTextTemplateBusinessFilterGuide;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# static fields
.field public static final synthetic e:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [Lkotlin/reflect/KProperty;

    new-instance v4, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v3, Lcom/vega/libsticker/view/text/texttemplate/TaskCenterTextTemplateBusinessFilterGuide$Companion;

    const-string v2, "state"

    const-string v1, "getState()Z"

    const/4 v0, 0x0

    invoke-direct {v4, v3, v2, v1, v0}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    aput-object v4, v5, v0

    sput-object v5, Lcom/vega/libsticker/view/text/texttemplate/TaskCenterTextTemplateBusinessFilterGuide$Companion;->e:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "task_center_text_template_business_filter"

    invoke-direct {p0, v0}, Lcom/vega/guideapi/DialogGuide;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final d()Z
    .locals 3

    sget-object v2, Lcom/vega/libsticker/view/text/texttemplate/TaskCenterTextTemplateBusinessFilterGuide;->p:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/libsticker/view/text/texttemplate/TaskCenterTextTemplateBusinessFilterGuide$Companion;->e:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final e(Z)V
    .locals 3

    sget-object v2, Lcom/vega/libsticker/view/text/texttemplate/TaskCenterTextTemplateBusinessFilterGuide;->p:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/libsticker/view/text/texttemplate/TaskCenterTextTemplateBusinessFilterGuide$Companion;->e:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x0

    aget-object v1, v1, v0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, p0, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final g(Landroid/view/View;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/vega/guideapi/GuideInterface;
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
            ">;)",
            "Lcom/vega/guideapi/GuideInterface;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/libsticker/view/text/texttemplate/TaskCenterTextTemplateBusinessFilterGuide;

    invoke-direct {v0, p1, p2, p3}, Lcom/vega/libsticker/view/text/texttemplate/TaskCenterTextTemplateBusinessFilterGuide;-><init>(Landroid/view/View;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method
