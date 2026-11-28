.class public final Lcom/vega/feedx/util/CutSameHelperExKt$cartoonWithDialog$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ui/dialog/OnUploadClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/util/CutSameHelperExKt;->a(Lcom/vega/feedx/util/CutSameHelper;Landroid/app/Activity;ZLjava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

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


# direct methods
.method public constructor <init>(ZLjava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/vega/feedx/util/CutSameHelperExKt$cartoonWithDialog$2;->a:Z

    iput-object p2, p0, Lcom/vega/feedx/util/CutSameHelperExKt$cartoonWithDialog$2;->b:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/vega/feedx/util/CutSameHelperExKt$cartoonWithDialog$2;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/feedx/util/CutSameHelperExKt$cartoonWithDialog$2;->d:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 12

    sget-object v3, Lcom/vega/feedx/util/CutSameHelper;->a:Lcom/vega/feedx/util/CutSameHelper;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/feedx/util/CutSameHelper;->c:Lkotlin/properties/ReadWriteProperty;

    sget-object v0, Lcom/vega/feedx/util/CutSameHelper;->b:[Lkotlin/reflect/KProperty;

    const/4 v7, 0x0

    aget-object v1, v0, v7

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v3, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/vega/feedx/util/CutSameHelperExKt$cartoonWithDialog$2;->a:Z

    if-nez v0, :cond_0

    sget-object v3, Lcom/vega/cutsameedit/utils/CutSamePrivacyRequestUtils;->a:Lcom/vega/cutsameedit/utils/CutSamePrivacyRequestUtils;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/cutsameedit/utils/CutSamePrivacyRequestUtils;->d:Z

    if-nez v0, :cond_1

    :goto_0
    const-string v4, "ai_template"

    const-string v5, "agree"

    const/4 v6, 0x0

    iget-object v8, p0, Lcom/vega/feedx/util/CutSameHelperExKt$cartoonWithDialog$2;->b:Ljava/lang/Integer;

    iget-object v9, p0, Lcom/vega/feedx/util/CutSameHelperExKt$cartoonWithDialog$2;->c:Ljava/lang/String;

    const/16 v11, 0x44

    move-object v10, v6

    invoke-static/range {v3 .. v11}, Lcom/vega/cutsameedit/utils/CutSamePrivacyRequestUtils;->c(Lcom/vega/cutsameedit/utils/CutSamePrivacyRequestUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;Ljava/util/Map;I)V

    :cond_0
    iget-object v0, p0, Lcom/vega/feedx/util/CutSameHelperExKt$cartoonWithDialog$2;->d:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_1
    sget-object v2, Lcom/vega/cutsameedit/utils/CutSamePrivacyRequestUtils;->g:Lkotlin/properties/ReadWriteProperty;

    sget-object v0, Lcom/vega/cutsameedit/utils/CutSamePrivacyRequestUtils;->b:[Lkotlin/reflect/KProperty;

    aget-object v1, v0, v7

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v3, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final onCancel()V
    .locals 9

    iget-boolean v0, p0, Lcom/vega/feedx/util/CutSameHelperExKt$cartoonWithDialog$2;->a:Z

    if-nez v0, :cond_0

    sget-object v0, Lcom/vega/cutsameedit/utils/CutSamePrivacyRequestUtils;->a:Lcom/vega/cutsameedit/utils/CutSamePrivacyRequestUtils;

    const-string v1, "ai_template"

    const-string v2, "cancel"

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v5, p0, Lcom/vega/feedx/util/CutSameHelperExKt$cartoonWithDialog$2;->b:Ljava/lang/Integer;

    iget-object v6, p0, Lcom/vega/feedx/util/CutSameHelperExKt$cartoonWithDialog$2;->c:Ljava/lang/String;

    const/16 v8, 0x44

    move-object v7, v3

    invoke-static/range {v0 .. v8}, Lcom/vega/cutsameedit/utils/CutSamePrivacyRequestUtils;->c(Lcom/vega/cutsameedit/utils/CutSamePrivacyRequestUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;Ljava/util/Map;I)V

    :cond_0
    return-void
.end method
