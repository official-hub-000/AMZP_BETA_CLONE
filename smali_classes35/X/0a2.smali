.class public final synthetic LX/0a2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/view/text/font/dialog/FontMoreSettingsDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libsticker/view/text/font/dialog/FontMoreSettingsDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0a2;->a:Lcom/vega/libsticker/view/text/font/dialog/FontMoreSettingsDialog;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 6

    iget-object v5, p0, LX/0a2;->a:Lcom/vega/libsticker/view/text/font/dialog/FontMoreSettingsDialog;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/libsticker/view/text/font/dialog/FontMoreSettingsDialog;->i:Lcom/vega/libsticker/view/text/font/dialog/FontMoreSettingsDialog$Params;

    iget-object v2, v0, Lcom/vega/libsticker/view/text/font/dialog/FontMoreSettingsDialog$Params;->e:Lcom/vega/edit/base/service/IStickerReportService;

    if-eqz p2, :cond_2

    const-string v1, "copyright_on"

    :goto_0
    const-string v0, "click"

    invoke-interface {v2, v0, v1}, Lcom/vega/edit/base/service/IStickerReportService;->z(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/utils/IBusinessTemplateCreator;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/core/context/SPIService;->getOrNullImpl(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/utils/IBusinessTemplateCreator;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/lemon/lv/utils/IBusinessTemplateCreator;->b()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    if-eqz p2, :cond_0

    sget-object v0, Lcom/utils/BusinessFilterUtil;->a:Lcom/utils/BusinessFilterUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/utils/BusinessFilterUtil;->m()V

    :goto_1
    return-void

    :cond_0
    sget-object v3, Lcom/utils/BusinessFilterUtil;->a:Lcom/utils/BusinessFilterUtil;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    sput-object v0, Lcom/utils/BusinessFilterUtil;->f:Ljava/lang/Boolean;

    sget-boolean v0, Lcom/utils/BusinessFilterUtil;->g:Z

    if-eqz v0, :cond_1

    sput-boolean p2, Lcom/utils/BusinessFilterUtil;->k:Z

    :goto_2
    iput-boolean p2, v5, Lcom/vega/libsticker/view/text/font/dialog/FontMoreSettingsDialog;->k:Z

    goto :goto_1

    :cond_1
    sget-object v2, Lcom/utils/BusinessFilterUtil;->h:Lkotlin/properties/ReadWriteProperty;

    sget-object v0, Lcom/utils/BusinessFilterUtil;->b:[Lkotlin/reflect/KProperty;

    aget-object v1, v0, v4

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v3, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    const-string v1, "copyright_off"

    goto :goto_0
.end method
