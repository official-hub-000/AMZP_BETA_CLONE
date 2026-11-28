.class public final Lcom/vega/edit/singlefunc/SingleFuncDialogUtils;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/edit/singlefunc/SingleFuncDialogUtils;

.field public static final synthetic b:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Lkotlin/properties/ReadWriteProperty;

.field public static final d:Lkotlin/properties/ReadWriteProperty;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x2

    new-array v5, v0, [Lkotlin/reflect/KProperty;

    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/vega/edit/singlefunc/SingleFuncDialogUtils;

    const-string v1, "editShowDialog"

    const-string v0, "getEditShowDialog()Z"

    const/4 v4, 0x0

    invoke-direct {v3, v2, v1, v0, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    aput-object v3, v5, v4

    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/vega/edit/singlefunc/SingleFuncDialogUtils;

    const-string v1, "exportShowDialog"

    const-string v0, "getExportShowDialog()Z"

    invoke-direct {v3, v2, v1, v0, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    const/4 v0, 0x1

    aput-object v3, v5, v0

    sput-object v5, Lcom/vega/edit/singlefunc/SingleFuncDialogUtils;->b:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/vega/edit/singlefunc/SingleFuncDialogUtils;

    invoke-direct {v0}, Lcom/vega/edit/singlefunc/SingleFuncDialogUtils;-><init>()V

    sput-object v0, Lcom/vega/edit/singlefunc/SingleFuncDialogUtils;->a:Lcom/vega/edit/singlefunc/SingleFuncDialogUtils;

    new-instance v2, Lcom/vega/kv/KvStorage;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v0, "single_function_config"

    invoke-direct {v2, v1, v0}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v0, "edit_show_single_fun_dialog"

    invoke-static {v2, v0, v1, v4}, Lcom/vega/kv/KvStorageKt;->e(Lcom/vega/kv/KvStorage;Ljava/lang/String;Ljava/lang/Object;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/singlefunc/SingleFuncDialogUtils;->c:Lkotlin/properties/ReadWriteProperty;

    const-string v0, "export_show_single_fun_dialog"

    invoke-static {v2, v0, v1, v4}, Lcom/vega/kv/KvStorageKt;->e(Lcom/vega/kv/KvStorage;Ljava/lang/String;Ljava/lang/Object;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/singlefunc/SingleFuncDialogUtils;->d:Lkotlin/properties/ReadWriteProperty;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;

    invoke-direct {v1, p0}, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    if-nez p1, :cond_0

    const v0, 0x7f121439

    invoke-static {v0}, Lcom/lm/components/utils/StringUtils;->a(I)Ljava/lang/String;

    move-result-object p1

    :cond_0
    iput-object p1, v1, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->c:Ljava/lang/CharSequence;

    if-nez p2, :cond_1

    const v0, 0x7f121436

    invoke-static {v0}, Lcom/lm/components/utils/StringUtils;->a(I)Ljava/lang/String;

    move-result-object p2

    :cond_1
    iput-object p2, v1, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->d:Ljava/lang/CharSequence;

    if-nez p3, :cond_2

    const v0, 0x7f121437

    invoke-static {v0}, Lcom/lm/components/utils/StringUtils;->a(I)Ljava/lang/String;

    move-result-object p3

    :cond_2
    new-instance v0, LX/0xv;

    invoke-direct {v0, p5}, LX/0xv;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object p3, v1, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->o:Ljava/lang/CharSequence;

    iput-object v0, v1, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->q:Landroid/content/DialogInterface$OnClickListener;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->t:Z

    if-nez p4, :cond_3

    const v0, 0x7f121438

    invoke-static {v0}, Lcom/lm/components/utils/StringUtils;->a(I)Ljava/lang/String;

    move-result-object p4

    :cond_3
    new-instance v0, LX/0xw;

    invoke-direct {v0, p6}, LX/0xw;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object p4, v1, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->m:Ljava/lang/CharSequence;

    iput-object v0, v1, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->n:Landroid/content/DialogInterface$OnClickListener;

    invoke-virtual {v1}, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->c()Lcom/vega/theme/widget/dialog/VegaAlertDialog;

    move-result-object p3

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array p4, v2, [Ljava/lang/Object;

    new-instance p6, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSUFMoUVyXbyTFHhA8FjvZia9CVoWR7YDm6/ysRpHcrQp576racg=="

    invoke-direct {p6, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const p0, 0x493e0

    const-string p1, "com/vega/theme/widget/dialog/VegaAlertDialog"

    const-string p2, "show"

    const-string p5, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_0
    return-void

    :cond_4
    invoke-virtual {p3}, Lcom/vega/theme/widget/dialog/VegaAlertDialog;->show()V

    goto :goto_0
.end method
