.class public final Lcom/vega/feedx/main/widget/EnableExportDialog;
.super Lcom/vega/ui/dialog/BasePopupDialog;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/main/widget/EnableExportDialog$Companion;,
        Lcom/vega/feedx/main/widget/EnableExportDialog$Type;
    }
.end annotation


# static fields
.field public static final m:Lcom/vega/feedx/main/widget/EnableExportDialog$Companion;

.field public static final n:Lkotlin/properties/ReadWriteProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/properties/ReadWriteProperty<",
            "Ljava/lang/Object;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static o:Lcom/vega/feedx/main/widget/EnableExportDialog$Type;


# instance fields
.field public final k:Lcom/vega/feedx/main/widget/EnableExportDialog$Type;

.field public final l:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/vega/feedx/main/widget/EnableExportDialog$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/main/widget/EnableExportDialog$Companion;-><init>()V

    sput-object v0, Lcom/vega/feedx/main/widget/EnableExportDialog;->m:Lcom/vega/feedx/main/widget/EnableExportDialog$Companion;

    new-instance v3, Lcom/vega/kv/KvStorage;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v0, "business_setting_cc"

    invoke-direct {v3, v1, v0}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v1, 0x0

    const-string v0, "business_setting_create_mode"

    invoke-static {v3, v0, v2, v1}, Lcom/vega/kv/KvStorageKt;->e(Lcom/vega/kv/KvStorage;Ljava/lang/String;Ljava/lang/Object;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/main/widget/EnableExportDialog;->n:Lkotlin/properties/ReadWriteProperty;

    return-void
.end method

.method public constructor <init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/vega/feedx/main/widget/EnableExportDialog$Type;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 7

    const-string v0, ""

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/16 v6, 0x8

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lcom/vega/ui/dialog/BasePopupDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    iput-object p2, v1, Lcom/vega/feedx/main/widget/EnableExportDialog;->k:Lcom/vega/feedx/main/widget/EnableExportDialog$Type;

    const-string v0, "capcut://main/lynx?dynamic=3&channel=image_lynx_new_creator_guide&bundle=template.js&loading_bgcolor=ffffff&hide_nav_bar=1&immersive_mode=1&status_font_dark=1&theme=light&tab_name=popup&enter_from=popup"

    iput-object v0, v1, Lcom/vega/feedx/main/widget/EnableExportDialog;->l:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final j()V
    .locals 1

    invoke-super {p0}, Lcom/vega/ui/dialog/BasePopupDialog;->j()V

    const-string v0, "cancel"

    invoke-virtual {p0, v0}, Lcom/vega/feedx/main/widget/EnableExportDialog;->o(Ljava/lang/String;)V

    return-void
.end method

.method public final l()V
    .locals 6

    invoke-super {p0}, Lcom/vega/ui/dialog/BasePopupDialog;->l()V

    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/feedx/main/widget/EnableExportDialog$onShow$1;

    invoke-direct {v3, p0, v2}, Lcom/vega/feedx/main/widget/EnableExportDialog$onShow$1;-><init>(Lcom/vega/feedx/main/widget/EnableExportDialog;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    const-string v0, "show"

    invoke-virtual {p0, v0}, Lcom/vega/feedx/main/widget/EnableExportDialog;->o(Ljava/lang/String;)V

    return-void
.end method

.method public final m()Z
    .locals 3

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/feedx/main/service/FeedConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/service/FeedConfig;

    invoke-interface {v0}, Lcom/vega/feedx/main/service/FeedConfig;->getNewCreatorAbTest()Lcom/vega/feedx/config/NewCreatorAbTest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/config/NewCreatorAbTest;->a()Z

    move-result v0

    return v0
.end method

.method public final o(Ljava/lang/String;)V
    .locals 5

    sget-object v3, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const/4 v0, 0x3

    new-array v4, v0, [Lkotlin/Pair;

    const-string v0, "action"

    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v4, v0

    iget-object v1, p0, Lcom/vega/feedx/main/widget/EnableExportDialog;->k:Lcom/vega/feedx/main/widget/EnableExportDialog$Type;

    sget-object v0, Lcom/vega/feedx/main/widget/EnableExportDialog$Type;->d:Lcom/vega/feedx/main/widget/EnableExportDialog$Type;

    if-eq v1, v0, :cond_1

    const-string v1, "template"

    :goto_0
    const-string v0, "type"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v4, v0

    invoke-virtual {p0}, Lcom/vega/feedx/main/widget/EnableExportDialog;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/account/IAccountService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/account/IAccountService;

    invoke-interface {v0}, Lcom/lemon/account/IAccountService;->F()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "true"

    :goto_1
    const-string v0, "is_new_creator_reward"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v4, v0

    invoke-static {v4}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "whitelist_popup"

    invoke-virtual {v3, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    const-string v1, "false"

    goto :goto_1

    :cond_1
    const-string v1, "tutorial"

    goto :goto_0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/vega/ui/dialog/BasePopupDialog;->onCreate(Landroid/os/Bundle;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    iget-object v0, p0, Lcom/vega/feedx/main/widget/EnableExportDialog;->k:Lcom/vega/feedx/main/widget/EnableExportDialog$Type;

    sget-object v1, Lcom/vega/feedx/main/widget/EnableExportDialog$Type;->d:Lcom/vega/feedx/main/widget/EnableExportDialog$Type;

    if-ne v0, v1, :cond_a

    const v0, 0x7f0c0327

    :goto_0
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->setContentView(I)V

    const v0, 0x7f094268

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/vega/feedx/main/widget/EnableExportDialog;->k:Lcom/vega/feedx/main/widget/EnableExportDialog$Type;

    if-eq v0, v1, :cond_9

    invoke-virtual {p0}, Lcom/vega/feedx/main/widget/EnableExportDialog;->m()Z

    move-result v0

    if-nez v0, :cond_7

    const v0, 0x7f120fb6

    :goto_1
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_0
    const v0, 0x7f093eed

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LX/0Dx;

    invoke-direct {v0, p0}, LX/0Dx;-><init>(Lcom/vega/feedx/main/widget/EnableExportDialog;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    const v0, 0x7f092086

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lcom/vega/feedx/main/widget/EnableExportDialog;->m()Z

    move-result v0

    if-nez v0, :cond_5

    const v0, 0x7f08274d

    :goto_2
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_2
    const v0, 0x7f091ef0

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, LX/0Dw;

    invoke-direct {v0, p0}, LX/0Dw;-><init>(Lcom/vega/feedx/main/widget/EnableExportDialog;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    invoke-virtual {p0}, Lcom/vega/feedx/main/widget/EnableExportDialog;->m()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, 0x106000d

    invoke-virtual {v1, v0}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    :cond_4
    return-void

    :cond_5
    invoke-virtual {p0}, Lcom/vega/feedx/main/widget/EnableExportDialog;->m()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/account/IAccountService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/account/IAccountService;

    invoke-interface {v0}, Lcom/lemon/account/IAccountService;->F()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x7f080f0f

    goto :goto_2

    :cond_6
    const v0, 0x7f080f11

    goto :goto_2

    :cond_7
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/account/IAccountService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/account/IAccountService;

    invoke-interface {v0}, Lcom/lemon/account/IAccountService;->F()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x7f1209a2

    goto/16 :goto_1

    :cond_8
    const v0, 0x7f1209a6

    goto/16 :goto_1

    :cond_9
    iget v0, v0, Lcom/vega/feedx/main/widget/EnableExportDialog$Type;->b:I

    goto/16 :goto_1

    :cond_a
    invoke-virtual {p0}, Lcom/vega/feedx/main/widget/EnableExportDialog;->m()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x7f0c0329

    goto/16 :goto_0

    :cond_b
    const v0, 0x7f0c0328

    goto/16 :goto_0
.end method
