.class public final Lcom/vega/feedx/util/CutSameHelperExKt$aigcTemplateWithDialog$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ui/dialog/OnUploadClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/feedx/util/CutSameHelper;

.field public final synthetic b:Ljava/lang/Integer;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/util/CutSameHelper;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/feedx/util/CutSameHelper;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/util/CutSameHelperExKt$aigcTemplateWithDialog$2;->a:Lcom/vega/feedx/util/CutSameHelper;

    iput-object p2, p0, Lcom/vega/feedx/util/CutSameHelperExKt$aigcTemplateWithDialog$2;->b:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/vega/feedx/util/CutSameHelperExKt$aigcTemplateWithDialog$2;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/feedx/util/CutSameHelperExKt$aigcTemplateWithDialog$2;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lcom/vega/feedx/util/CutSameHelperExKt$aigcTemplateWithDialog$2;->e:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 12

    iget-object v3, p0, Lcom/vega/feedx/util/CutSameHelperExKt$aigcTemplateWithDialog$2;->a:Lcom/vega/feedx/util/CutSameHelper;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/feedx/util/CutSameHelper;->e:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/feedx/util/CutSameHelper;->b:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x1

    aget-object v1, v1, v0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v3, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    sget-object v3, Lcom/vega/cutsameedit/utils/CutSamePrivacyRequestUtils;->a:Lcom/vega/cutsameedit/utils/CutSamePrivacyRequestUtils;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/cutsameedit/utils/CutSamePrivacyRequestUtils;->d:Z

    if-nez v0, :cond_0

    :goto_0
    const-string v4, "ai_template"

    const-string v5, "agree"

    const/4 v6, 0x0

    const/4 v7, 0x0

    iget-object v8, p0, Lcom/vega/feedx/util/CutSameHelperExKt$aigcTemplateWithDialog$2;->b:Ljava/lang/Integer;

    iget-object v9, p0, Lcom/vega/feedx/util/CutSameHelperExKt$aigcTemplateWithDialog$2;->c:Ljava/lang/String;

    const/16 v11, 0x44

    move-object v10, v6

    invoke-static/range {v3 .. v11}, Lcom/vega/cutsameedit/utils/CutSamePrivacyRequestUtils;->c(Lcom/vega/cutsameedit/utils/CutSamePrivacyRequestUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;Ljava/util/Map;I)V

    iget-object v0, p0, Lcom/vega/feedx/util/CutSameHelperExKt$aigcTemplateWithDialog$2;->d:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lcom/vega/feedx/util/ReportUtil;->a:Lcom/vega/feedx/util/ReportUtil;

    iget-object v1, p0, Lcom/vega/feedx/util/CutSameHelperExKt$aigcTemplateWithDialog$2;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ok"

    invoke-static {v0, v1}, Lcom/vega/feedx/util/ReportUtil;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v2, Lcom/vega/cutsameedit/utils/CutSamePrivacyRequestUtils;->g:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/cutsameedit/utils/CutSamePrivacyRequestUtils;->b:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x0

    aget-object v1, v1, v0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v3, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final onCancel()V
    .locals 9

    sget-object v0, Lcom/vega/cutsameedit/utils/CutSamePrivacyRequestUtils;->a:Lcom/vega/cutsameedit/utils/CutSamePrivacyRequestUtils;

    const-string v1, "ai_template"

    const-string v2, "cancel"

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v5, p0, Lcom/vega/feedx/util/CutSameHelperExKt$aigcTemplateWithDialog$2;->b:Ljava/lang/Integer;

    iget-object v6, p0, Lcom/vega/feedx/util/CutSameHelperExKt$aigcTemplateWithDialog$2;->c:Ljava/lang/String;

    const/16 v8, 0x44

    move-object v7, v3

    invoke-static/range {v0 .. v8}, Lcom/vega/cutsameedit/utils/CutSamePrivacyRequestUtils;->c(Lcom/vega/cutsameedit/utils/CutSamePrivacyRequestUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;Ljava/util/Map;I)V

    sget-object v0, Lcom/vega/feedx/util/ReportUtil;->a:Lcom/vega/feedx/util/ReportUtil;

    iget-object v1, p0, Lcom/vega/feedx/util/CutSameHelperExKt$aigcTemplateWithDialog$2;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "cancel"

    invoke-static {v0, v1}, Lcom/vega/feedx/util/ReportUtil;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
