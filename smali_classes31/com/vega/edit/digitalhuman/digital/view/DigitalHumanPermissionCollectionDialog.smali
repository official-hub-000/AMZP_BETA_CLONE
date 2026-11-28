.class public final Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanPermissionCollectionDialog;
.super Lcom/vega/ui/dialog/BaseDialog;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanPermissionCollectionDialog$Companion;
    }
.end annotation


# static fields
.field public static final o:Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanPermissionCollectionDialog$Companion;


# instance fields
.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public l:Lcom/vega/ui/ContentTextView;

.field public m:Lcom/vega/ui/StrongButton;

.field public n:Lcom/vega/ui/state/pressed/PressedStateTextView;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanPermissionCollectionDialog$Companion;

    invoke-direct {v0}, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanPermissionCollectionDialog$Companion;-><init>()V

    sput-object v0, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanPermissionCollectionDialog;->o:Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanPermissionCollectionDialog$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/vega/ui/dialog/BaseDialog;-><init>(Landroid/content/Context;I)V

    iput-object p2, p0, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanPermissionCollectionDialog;->g:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanPermissionCollectionDialog;->h:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanPermissionCollectionDialog;->i:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanPermissionCollectionDialog;->j:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanPermissionCollectionDialog;->k:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    new-array v2, v0, [Lkotlin/Pair;

    const-string v0, "action"

    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v1, "ai_avatar_id"

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanPermissionCollectionDialog;->g:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const-string v1, "ai_avatar_name"

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanPermissionCollectionDialog;->h:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const-string v1, "type"

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanPermissionCollectionDialog;->i:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "ai_avatar_popup"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 10

    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatDialog;->onCreate(Landroid/os/Bundle;)V

    const v0, 0x7f0c0b1f

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->setContentView(I)V

    const v0, 0x7f090e58

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/ContentTextView;

    iput-object v0, p0, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanPermissionCollectionDialog;->l:Lcom/vega/ui/ContentTextView;

    const v0, 0x7f090e1c

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/StrongButton;

    iput-object v0, p0, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanPermissionCollectionDialog;->m:Lcom/vega/ui/StrongButton;

    const v0, 0x7f090a43

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/state/pressed/PressedStateTextView;

    iput-object v0, p0, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanPermissionCollectionDialog;->n:Lcom/vega/ui/state/pressed/PressedStateTextView;

    const/4 v8, 0x0

    invoke-virtual {p0, v8}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    iget-object v1, p0, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanPermissionCollectionDialog;->m:Lcom/vega/ui/StrongButton;

    const-wide/16 v2, 0x258

    if-eqz v1, :cond_0

    new-instance v0, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanPermissionCollectionDialog$initClick$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanPermissionCollectionDialog$initClick$1;-><init>(Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanPermissionCollectionDialog;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanPermissionCollectionDialog;->n:Lcom/vega/ui/state/pressed/PressedStateTextView;

    if-eqz v1, :cond_1

    new-instance v0, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanPermissionCollectionDialog$initClick$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanPermissionCollectionDialog$initClick$2;-><init>(Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanPermissionCollectionDialog;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanPermissionCollectionDialog;->l:Lcom/vega/ui/ContentTextView;

    const/4 v7, 0x2

    if-nez v0, :cond_4

    :goto_0
    iget-object v6, p0, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanPermissionCollectionDialog;->l:Lcom/vega/ui/ContentTextView;

    if-nez v6, :cond_3

    :goto_1
    iget-object v1, p0, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanPermissionCollectionDialog;->l:Lcom/vega/ui/ContentTextView;

    if-nez v1, :cond_2

    :goto_2
    return-void

    :cond_2
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    goto :goto_2

    :cond_3
    new-array v1, v7, [Ljava/lang/Object;

    sget-object v0, Lcom/vega/config/DigitalHumanConfig;->a:Lcom/vega/config/DigitalHumanConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/config/DigitalHumanConfig;->e:Ljava/lang/String;

    aput-object v0, v1, v8

    sget-object v0, Lcom/vega/config/DigitalHumanConfig;->d:Ljava/lang/String;

    const/4 v9, 0x1

    aput-object v0, v1, v9

    const v0, 0x7f1204a4

    invoke-static {v0, v1}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    new-array v4, v7, [Ljava/util/List;

    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    sget-object v3, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v3}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    const v2, 0x7f0605c4

    invoke-static {v0, v2}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-direct {v1, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    aput-object v0, v4, v8

    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    invoke-virtual {v3}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0, v2}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-direct {v1, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    aput-object v0, v4, v9

    const/4 v0, 0x0

    invoke-static {v5, v4, v8, v7, v0}, Lcom/vega/core/ext/ExtentionKt;->htmlAsClickSpanNotWebSetting$default(Ljava/lang/String;[Ljava/util/List;ZILjava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v0, v7}, Landroid/view/View;->setTextAlignment(I)V

    goto :goto_0
.end method
