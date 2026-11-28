.class public final Lcom/vega/web/permission/PermissionDialog;
.super Lcom/vega/ui/dialog/BaseDialog;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/web/permission/PermissionDialog$Callback;
    }
.end annotation


# static fields
.field public static final synthetic l:I


# instance fields
.field public final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lcom/vega/web/permission/PermissionDialog$Callback;

.field public final i:Z

.field public j:Z

.field public k:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Lcom/vega/web/permission/PermissionDialogKt$showPermissionDialog$callback$1;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/vega/ui/dialog/BaseDialog;-><init>(Landroid/content/Context;I)V

    iput-object p2, p0, Lcom/vega/web/permission/PermissionDialog;->g:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/web/permission/PermissionDialog;->h:Lcom/vega/web/permission/PermissionDialog$Callback;

    iput-boolean p4, p0, Lcom/vega/web/permission/PermissionDialog;->i:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/web/permission/PermissionDialog;->j:Z

    const v0, 0x7f120507

    iput v0, p0, Lcom/vega/web/permission/PermissionDialog;->k:I

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 9

    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatDialog;->onCreate(Landroid/os/Bundle;)V

    const v0, 0x7f0c03aa

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->setContentView(I)V

    sget-object v0, Lcom/lm/components/permission/PermissionUtil;->a:Lcom/lm/components/permission/PermissionUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lm/components/permission/PermissionUtil;->h()Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/web/permission/PermissionDialog;->g:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    const/4 v7, 0x0

    const-string v6, "CapCut"

    const/4 v5, 0x1

    const v3, 0x7f122d43

    if-nez v0, :cond_c

    invoke-static {}, Lcom/lm/components/permission/PermissionUtil;->f()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_a

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_0
    iget-object v0, p0, Lcom/vega/web/permission/PermissionDialog;->g:Ljava/util/List;

    const-string v1, "android.permission.RECORD_AUDIO"

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, Lcom/vega/web/permission/PermissionDialogKt;->a(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/web/permission/PermissionDialog;->j:Z

    if-eqz v0, :cond_3

    const v0, 0x7f122d48

    :goto_0
    iput v0, p0, Lcom/vega/web/permission/PermissionDialog;->k:I

    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/vega/web/permission/PermissionDialog;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v8, v0, 0x1

    iget-object v0, p0, Lcom/vega/web/permission/PermissionDialog;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v2, "android.permission.READ_MEDIA_AUDIO"

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v8, 0x0

    goto :goto_2

    :cond_3
    const v0, 0x7f122d47

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/vega/web/permission/PermissionDialog;->g:Ljava/util/List;

    const-string v1, "android.permission.CAMERA"

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, Lcom/vega/web/permission/PermissionDialogKt;->a(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/web/permission/PermissionDialog;->j:Z

    if-eqz v0, :cond_5

    const v0, 0x7f122d46

    :goto_3
    iput v0, p0, Lcom/vega/web/permission/PermissionDialog;->k:I

    goto :goto_1

    :cond_5
    const v0, 0x7f122d45

    goto :goto_3

    :cond_6
    new-instance v2, Lcom/vega/paas/Scope$CallScope;

    invoke-direct {v2}, Lcom/vega/paas/Scope$CallScope;-><init>()V

    sget-object v0, Lcom/vega/iac/service/IaC;->a:Lcom/vega/iac/service/IaC;

    invoke-static {v0}, Lcom/vega/iac/autogen/api/IaCCoreConfigKt;->a(Lcom/vega/iac/service/IaC;)Lcom/vega/iac/autogen/api/CoreConfigApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/iac/autogen/api/CoreConfigApi;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v4, "android.permission.WRITE_CALENDAR"

    if-eqz v0, :cond_7

    iget-object v8, v2, Lcom/vega/paas/Scope;->a:Lcom/vega/paas/CallResult;

    iget-object v1, p0, Lcom/vega/web/permission/PermissionDialog;->g:Ljava/util/List;

    const-string v0, "android.permission.READ_CALENDAR"

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/vega/web/permission/PermissionDialog;->g:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v0, 0x1

    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v8, Lcom/vega/paas/CallResult;->a:Ljava/lang/Object;

    iput-boolean v5, v2, Lcom/vega/paas/Scope;->b:Z

    :cond_7
    iget-boolean v0, v2, Lcom/vega/paas/Scope;->b:Z

    if-nez v0, :cond_8

    iget-object v1, v2, Lcom/vega/paas/Scope;->a:Lcom/vega/paas/CallResult;

    iget-object v0, p0, Lcom/vega/web/permission/PermissionDialog;->g:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/paas/CallResult;->a:Ljava/lang/Object;

    :cond_8
    iget-object v0, v2, Lcom/vega/paas/Scope;->a:Lcom/vega/paas/CallResult;

    iget-object v0, v0, Lcom/vega/paas/CallResult;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v7, p0, Lcom/vega/web/permission/PermissionDialog;->j:Z

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/web/IWebSupport;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/web/IWebSupport;

    invoke-interface {v0}, Lcom/vega/web/IWebSupport;->f()V

    const v0, 0x7f1211d1

    iput v0, p0, Lcom/vega/web/permission/PermissionDialog;->k:I

    goto/16 :goto_1

    :cond_9
    const/4 v0, 0x0

    goto :goto_4

    :cond_a
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/web/permission/PermissionDialog;->g:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_c
    const-string v0, "readPermission"

    invoke-static {v0}, Lcom/vega/web/permission/PermissionDialogKt;->a(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/web/permission/PermissionDialog;->j:Z

    sget-object v0, Lcom/vega/webapi/PermissionInitApi;->a:Lcom/vega/webapi/PermissionInitApi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/webapi/PermissionInitApi;->b:Z

    if-eqz v0, :cond_e

    iget-boolean v0, p0, Lcom/vega/web/permission/PermissionDialog;->j:Z

    if-eqz v0, :cond_d

    const v0, 0x7f122d43

    :goto_5
    iput v0, p0, Lcom/vega/web/permission/PermissionDialog;->k:I

    goto/16 :goto_1

    :cond_d
    const v0, 0x7f122d42

    goto :goto_5

    :cond_e
    sget-object v0, Lcom/vega/web/permission/PermissionInit;->a:Lcom/vega/web/permission/PermissionInit;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/web/permission/PermissionInit;->b:Z

    if-eqz v0, :cond_10

    iget-boolean v0, p0, Lcom/vega/web/permission/PermissionDialog;->j:Z

    if-eqz v0, :cond_f

    const v0, 0x7f122d4a

    :goto_6
    iput v0, p0, Lcom/vega/web/permission/PermissionDialog;->k:I

    goto/16 :goto_1

    :cond_f
    const v0, 0x7f122d49

    goto :goto_6

    :cond_10
    iget-boolean v0, p0, Lcom/vega/web/permission/PermissionDialog;->j:Z

    if-eqz v0, :cond_11

    const v0, 0x7f122d43

    :goto_7
    iput v0, p0, Lcom/vega/web/permission/PermissionDialog;->k:I

    goto/16 :goto_1

    :cond_11
    const v0, 0x7f122d42

    goto :goto_7

    :cond_12
    iget-object v0, p0, Lcom/vega/web/permission/PermissionDialog;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v4, v0, 0x1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_14

    const-string v1, "android.permission.READ_MEDIA_VIDEO"

    const-string v0, "android.permission.READ_MEDIA_IMAGES"

    filled-new-array {v1, v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :goto_8
    iget-object v0, p0, Lcom/vega/web/permission/PermissionDialog;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_13
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    const/4 v4, 0x0

    goto :goto_9

    :cond_14
    const-string v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    goto :goto_8

    :cond_15
    const v2, 0x7f12115f

    if-eqz v8, :cond_22

    const-string v0, "readAudio"

    invoke-static {v0}, Lcom/vega/web/permission/PermissionDialogKt;->a(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/web/permission/PermissionDialog;->j:Z

    iput v2, p0, Lcom/vega/web/permission/PermissionDialog;->k:I

    :cond_16
    :goto_a
    new-instance v0, LX/4Ow;

    invoke-direct {v0, p0}, LX/4Ow;-><init>(Lcom/vega/web/permission/PermissionDialog;)V

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    const v4, 0x7f090886

    invoke-virtual {p0, v4}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_17

    new-instance v0, LX/4Ou;

    invoke-direct {v0, p0}, LX/4Ou;-><init>(Lcom/vega/web/permission/PermissionDialog;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_17
    const v3, 0x7f091e1b

    invoke-virtual {p0, v3}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_18

    new-instance v0, LX/4Oy;

    invoke-direct {v0, p0}, LX/4Oy;-><init>(Lcom/vega/web/permission/PermissionDialog;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_18
    const v0, 0x7f093cc2

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    if-eqz v8, :cond_1b

    iget v0, p0, Lcom/vega/web/permission/PermissionDialog;->k:I

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v0, p0, Lcom/vega/web/permission/PermissionDialog;->k:I

    if-ne v0, v2, :cond_1b

    new-instance v2, Lcom/vega/paas/Scope$CallScope;

    invoke-direct {v2}, Lcom/vega/paas/Scope$CallScope;-><init>()V

    sget-object v0, Lcom/vega/iac/service/IaC;->a:Lcom/vega/iac/service/IaC;

    invoke-static {v0}, Lcom/vega/iac/autogen/api/IaCCoreConfigKt;->a(Lcom/vega/iac/service/IaC;)Lcom/vega/iac/autogen/api/CoreConfigApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/iac/autogen/api/CoreConfigApi;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v1, v2, Lcom/vega/paas/Scope;->a:Lcom/vega/paas/CallResult;

    const v0, 0x7f1205a9

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/paas/CallResult;->a:Ljava/lang/Object;

    iput-boolean v5, v2, Lcom/vega/paas/Scope;->b:Z

    :cond_19
    iget-boolean v0, v2, Lcom/vega/paas/Scope;->b:Z

    if-nez v0, :cond_1a

    iget-object v1, v2, Lcom/vega/paas/Scope;->a:Lcom/vega/paas/CallResult;

    const v0, 0x7f121428

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/paas/CallResult;->a:Ljava/lang/Object;

    :cond_1a
    iget-object v0, v2, Lcom/vega/paas/Scope;->a:Lcom/vega/paas/CallResult;

    iget-object v2, v0, Lcom/vega/paas/CallResult;->a:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/web/permission/PermissionDialog;->k:I

    new-array v0, v5, [Ljava/lang/Object;

    aput-object v2, v0, v7

    invoke-static {v1, v0}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1b
    new-instance v0, LX/4Ov;

    invoke-direct {v0, p0}, LX/4Ov;-><init>(Lcom/vega/web/permission/PermissionDialog;)V

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    new-instance v2, Lcom/vega/paas/Scope$CallScope;

    invoke-direct {v2}, Lcom/vega/paas/Scope$CallScope;-><init>()V

    sget-object v0, Lcom/vega/iac/service/IaC;->a:Lcom/vega/iac/service/IaC;

    invoke-static {v0}, Lcom/vega/iac/autogen/api/IaCCoreConfigKt;->a(Lcom/vega/iac/service/IaC;)Lcom/vega/iac/autogen/api/CoreConfigApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/iac/autogen/api/CoreConfigApi;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v1, v2, Lcom/vega/paas/Scope;->a:Lcom/vega/paas/CallResult;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iput-object v0, v1, Lcom/vega/paas/CallResult;->a:Ljava/lang/Object;

    iput-boolean v5, v2, Lcom/vega/paas/Scope;->b:Z

    :cond_1c
    iget-boolean v0, v2, Lcom/vega/paas/Scope;->b:Z

    if-nez v0, :cond_1e

    iget-object v2, v2, Lcom/vega/paas/Scope;->a:Lcom/vega/paas/CallResult;

    iget-boolean v0, p0, Lcom/vega/web/permission/PermissionDialog;->j:Z

    if-nez v0, :cond_1d

    invoke-virtual {p0, v4}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-nez v1, :cond_21

    :cond_1d
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iput-object v0, v2, Lcom/vega/paas/CallResult;->a:Ljava/lang/Object;

    :cond_1e
    invoke-virtual {p0, v4}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1f

    new-instance v0, LX/4Ot;

    invoke-direct {v0, p0}, LX/4Ot;-><init>(Lcom/vega/web/permission/PermissionDialog;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1f
    invoke-virtual {p0, v3}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_20

    new-instance v0, LX/4Ox;

    invoke-direct {v0, p0}, LX/4Ox;-><init>(Lcom/vega/web/permission/PermissionDialog;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_20
    return-void

    :cond_21
    const v0, 0x7f122fce

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_b

    :cond_22
    if-eqz v4, :cond_16

    const-string v0, "writeStorage"

    invoke-static {v0}, Lcom/vega/web/permission/PermissionDialogKt;->a(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/web/permission/PermissionDialog;->j:Z

    if-eqz v0, :cond_23

    :goto_c
    iput v3, p0, Lcom/vega/web/permission/PermissionDialog;->k:I

    goto/16 :goto_a

    :cond_23
    const v3, 0x7f122d42

    goto :goto_c
.end method
