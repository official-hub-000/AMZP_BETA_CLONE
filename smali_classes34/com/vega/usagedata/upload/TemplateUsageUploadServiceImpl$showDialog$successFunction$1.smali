.class public final Lcom/vega/usagedata/upload/TemplateUsageUploadServiceImpl$showDialog$successFunction$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/usagedata/upload/TemplateUsageUploadServiceImpl;

.field public final synthetic f:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Z

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic k:Z


# direct methods
.method public constructor <init>(Lcom/vega/usagedata/upload/TemplateUsageUploadServiceImpl;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;ZLjava/lang/String;Lkotlin/jvm/functions/Function2;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/usagedata/upload/TemplateUsageUploadServiceImpl;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;Z)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/usagedata/upload/TemplateUsageUploadServiceImpl$showDialog$successFunction$1;->e:Lcom/vega/usagedata/upload/TemplateUsageUploadServiceImpl;

    iput-object p2, p0, Lcom/vega/usagedata/upload/TemplateUsageUploadServiceImpl$showDialog$successFunction$1;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lcom/vega/usagedata/upload/TemplateUsageUploadServiceImpl$showDialog$successFunction$1;->g:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/vega/usagedata/upload/TemplateUsageUploadServiceImpl$showDialog$successFunction$1;->h:Z

    iput-object p5, p0, Lcom/vega/usagedata/upload/TemplateUsageUploadServiceImpl$showDialog$successFunction$1;->i:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/usagedata/upload/TemplateUsageUploadServiceImpl$showDialog$successFunction$1;->j:Lkotlin/jvm/functions/Function2;

    iput-boolean p7, p0, Lcom/vega/usagedata/upload/TemplateUsageUploadServiceImpl$showDialog$successFunction$1;->k:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    move-object/from16 v2, p0

    iget-object v3, v2, Lcom/vega/usagedata/upload/TemplateUsageUploadServiceImpl$showDialog$successFunction$1;->e:Lcom/vega/usagedata/upload/TemplateUsageUploadServiceImpl;

    iget-object v1, v3, Lcom/vega/usagedata/upload/TemplateUsageUploadServiceImpl;->d:Lkotlin/properties/ReadWriteProperty;

    sget-object v6, Lcom/vega/usagedata/upload/TemplateUsageUploadServiceImpl;->k:[Lkotlin/reflect/KProperty;

    const/4 v7, 0x0

    aget-object v0, v6, v7

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v3, v0, v4}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    iget-object v3, v2, Lcom/vega/usagedata/upload/TemplateUsageUploadServiceImpl$showDialog$successFunction$1;->e:Lcom/vega/usagedata/upload/TemplateUsageUploadServiceImpl;

    iget-object v1, v3, Lcom/vega/usagedata/upload/TemplateUsageUploadServiceImpl;->e:Lkotlin/properties/ReadWriteProperty;

    const/4 v0, 0x1

    aget-object v0, v6, v0

    invoke-interface {v1, v3, v0, v4}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    iget-object v5, v2, Lcom/vega/usagedata/upload/TemplateUsageUploadServiceImpl$showDialog$successFunction$1;->e:Lcom/vega/usagedata/upload/TemplateUsageUploadServiceImpl;

    iget-object v3, v5, Lcom/vega/usagedata/upload/TemplateUsageUploadServiceImpl;->f:Lkotlin/properties/ReadWriteProperty;

    const/4 v0, 0x2

    aget-object v1, v6, v0

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v5, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    sget-object v9, Lcom/vega/cutsameedit/utils/CutSamePrivacyRequestUtils;->a:Lcom/vega/cutsameedit/utils/CutSamePrivacyRequestUtils;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v6, Lcom/vega/cutsameedit/utils/CutSamePrivacyRequestUtils;->d:Z

    if-nez v6, :cond_7

    :goto_0
    iget-object v0, v2, Lcom/vega/usagedata/upload/TemplateUsageUploadServiceImpl$showDialog$successFunction$1;->e:Lcom/vega/usagedata/upload/TemplateUsageUploadServiceImpl;

    invoke-virtual {v0}, Lcom/vega/usagedata/upload/TemplateUsageUploadServiceImpl;->m()V

    iget-object v5, v2, Lcom/vega/usagedata/upload/TemplateUsageUploadServiceImpl$showDialog$successFunction$1;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v2, Lcom/vega/usagedata/upload/TemplateUsageUploadServiceImpl$showDialog$successFunction$1;->e:Lcom/vega/usagedata/upload/TemplateUsageUploadServiceImpl;

    iget-object v1, v2, Lcom/vega/usagedata/upload/TemplateUsageUploadServiceImpl$showDialog$successFunction$1;->g:Ljava/lang/String;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/usagedata/upload/TemplateUsageUploadServiceImpl;->j(Ljava/lang/String;Ljava/lang/Boolean;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-boolean v0, v2, Lcom/vega/usagedata/upload/TemplateUsageUploadServiceImpl$showDialog$successFunction$1;->h:Z

    if-nez v0, :cond_0

    if-eqz v8, :cond_6

    const-string v3, "allow"

    :goto_1
    iget-object v1, v2, Lcom/vega/usagedata/upload/TemplateUsageUploadServiceImpl$showDialog$successFunction$1;->e:Lcom/vega/usagedata/upload/TemplateUsageUploadServiceImpl;

    const-string v0, "first"

    invoke-virtual {v1, v3, v0}, Lcom/vega/usagedata/upload/TemplateUsageUploadServiceImpl;->l(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-nez v6, :cond_5

    :goto_2
    iget-object v10, v2, Lcom/vega/usagedata/upload/TemplateUsageUploadServiceImpl$showDialog$successFunction$1;->g:Ljava/lang/String;

    const-string v11, "agree"

    iget-object v12, v2, Lcom/vega/usagedata/upload/TemplateUsageUploadServiceImpl$showDialog$successFunction$1;->i:Ljava/lang/String;

    if-nez v12, :cond_1

    const-string v12, "import"

    :cond_1
    iget-boolean v13, v2, Lcom/vega/usagedata/upload/TemplateUsageUploadServiceImpl$showDialog$successFunction$1;->h:Z

    const/4 v14, 0x0

    iget-object v0, v2, Lcom/vega/usagedata/upload/TemplateUsageUploadServiceImpl$showDialog$successFunction$1;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    const/16 v17, 0x30

    move-object v15, v14

    move-object/from16 v16, v0

    invoke-static/range {v9 .. v17}, Lcom/vega/cutsameedit/utils/CutSamePrivacyRequestUtils;->c(Lcom/vega/cutsameedit/utils/CutSamePrivacyRequestUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;Ljava/util/Map;I)V

    iget-object v3, v2, Lcom/vega/usagedata/upload/TemplateUsageUploadServiceImpl$showDialog$successFunction$1;->j:Lkotlin/jvm/functions/Function2;

    if-eqz v3, :cond_4

    iget-object v0, v2, Lcom/vega/usagedata/upload/TemplateUsageUploadServiceImpl$showDialog$successFunction$1;->e:Lcom/vega/usagedata/upload/TemplateUsageUploadServiceImpl;

    invoke-virtual {v0}, Lcom/vega/usagedata/upload/TemplateUsageUploadServiceImpl;->h()Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, v2, Lcom/vega/usagedata/upload/TemplateUsageUploadServiceImpl$showDialog$successFunction$1;->k:Z

    if-eqz v0, :cond_3

    :cond_2
    const/4 v7, 0x1

    :cond_3
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v2, Lcom/vega/usagedata/upload/TemplateUsageUploadServiceImpl$showDialog$successFunction$1;->e:Lcom/vega/usagedata/upload/TemplateUsageUploadServiceImpl;

    invoke-virtual {v0}, Lcom/vega/usagedata/upload/TemplateUsageUploadServiceImpl;->i()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_3
    return-object v0

    :cond_4
    const/4 v0, 0x0

    goto :goto_3

    :cond_5
    sget-object v1, Lcom/vega/cutsameedit/utils/CutSamePrivacyRequestUtils;->g:Lkotlin/properties/ReadWriteProperty;

    sget-object v0, Lcom/vega/cutsameedit/utils/CutSamePrivacyRequestUtils;->b:[Lkotlin/reflect/KProperty;

    aget-object v0, v0, v7

    invoke-interface {v1, v9, v0, v4}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    const-string v3, "dont_allow"

    goto :goto_1

    :cond_7
    sget-object v1, Lcom/vega/cutsameedit/utils/CutSamePrivacyRequestUtils;->g:Lkotlin/properties/ReadWriteProperty;

    sget-object v0, Lcom/vega/cutsameedit/utils/CutSamePrivacyRequestUtils;->b:[Lkotlin/reflect/KProperty;

    aget-object v0, v0, v7

    invoke-interface {v1, v9, v0, v4}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    goto/16 :goto_0
.end method
