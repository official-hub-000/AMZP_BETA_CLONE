.class public final Lcom/vega/libcutsame/smarttemplate/mediaselect/SmartTemplateSelectMediaActivity$initListener$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/ui/widget/SemiBoldTextView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libcutsame/smarttemplate/mediaselect/SmartTemplateSelectMediaActivity;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/smarttemplate/mediaselect/SmartTemplateSelectMediaActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/smarttemplate/mediaselect/SmartTemplateSelectMediaActivity$initListener$1;->e:Lcom/vega/libcutsame/smarttemplate/mediaselect/SmartTemplateSelectMediaActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/usagedata/upload/TemplateUsageUploadService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v3, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/usagedata/upload/TemplateUsageUploadService;

    invoke-interface {v0}, Lcom/vega/usagedata/upload/TemplateUsageUploadService;->d()Z

    move-result v1

    sget-object v0, Lcom/vega/cutsameedit/utils/CutSamePrivacyRequestUtils;->a:Lcom/vega/cutsameedit/utils/CutSamePrivacyRequestUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/cutsameedit/utils/CutSamePrivacyRequestUtils;->f:Z

    if-eqz v0, :cond_0

    if-eqz v1, :cond_1

    :cond_0
    const-class v0, Lcom/vega/usagedata/upload/TemplateUsageUploadService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/usagedata/upload/TemplateUsageUploadService;

    const-string v0, "medium_video"

    invoke-interface {v1, v0}, Lcom/vega/usagedata/upload/TemplateUsageUploadService;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const-class v0, Lcom/vega/usagedata/upload/TemplateUsageUploadService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/usagedata/upload/TemplateUsageUploadService;

    iget-object v1, p0, Lcom/vega/libcutsame/smarttemplate/mediaselect/SmartTemplateSelectMediaActivity$initListener$1;->e:Lcom/vega/libcutsame/smarttemplate/mediaselect/SmartTemplateSelectMediaActivity;

    const-string v2, "preview"

    const/4 v5, 0x0

    const-string v3, "medium_video"

    new-instance v4, Lcom/vega/libcutsame/smarttemplate/mediaselect/SmartTemplateSelectMediaActivity$initListener$1$1;

    invoke-direct {v4, v1}, Lcom/vega/libcutsame/smarttemplate/mediaselect/SmartTemplateSelectMediaActivity$initListener$1$1;-><init>(Lcom/vega/libcutsame/smarttemplate/mediaselect/SmartTemplateSelectMediaActivity;)V

    invoke-interface/range {v0 .. v5}, Lcom/vega/usagedata/upload/TemplateUsageUploadService;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Z)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/vega/libcutsame/smarttemplate/mediaselect/SmartTemplateSelectMediaActivity$initListener$1;->e:Lcom/vega/libcutsame/smarttemplate/mediaselect/SmartTemplateSelectMediaActivity;

    invoke-virtual {v0}, Lcom/vega/libcutsame/smarttemplate/mediaselect/SmartTemplateSelectMediaActivity;->z1()V

    goto :goto_0
.end method
