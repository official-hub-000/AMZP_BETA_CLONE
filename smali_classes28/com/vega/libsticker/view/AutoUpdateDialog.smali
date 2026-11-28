.class public final Lcom/vega/libsticker/view/AutoUpdateDialog;
.super Lcom/vega/ui/dialog/BaseDialog;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libsticker/view/AutoUpdateDialog$Companion;
    }
.end annotation


# static fields
.field public static final m:Lcom/vega/libsticker/view/AutoUpdateDialog$Companion;

.field public static final n:Lcom/vega/kv/KvStorage;

.field public static final o:Lkotlin/properties/ReadWriteProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/properties/ReadWriteProperty<",
            "Ljava/lang/Object;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final g:Ljava/lang/String;

.field public final h:Z

.field public final i:Z

.field public final j:Z

.field public final k:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public l:Landroid/widget/CheckBox;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/vega/libsticker/view/AutoUpdateDialog$Companion;

    invoke-direct {v0}, Lcom/vega/libsticker/view/AutoUpdateDialog$Companion;-><init>()V

    sput-object v0, Lcom/vega/libsticker/view/AutoUpdateDialog;->m:Lcom/vega/libsticker/view/AutoUpdateDialog$Companion;

    new-instance v3, Lcom/vega/kv/KvStorage;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v0, "common_config"

    invoke-direct {v3, v1, v0}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    sput-object v3, Lcom/vega/libsticker/view/AutoUpdateDialog;->n:Lcom/vega/kv/KvStorage;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v1, 0x0

    const-string v0, "last_auto_update"

    invoke-static {v3, v0, v2, v1}, Lcom/vega/kv/KvStorageKt;->e(Lcom/vega/kv/KvStorage;Ljava/lang/String;Ljava/lang/Object;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    sput-object v0, Lcom/vega/libsticker/view/AutoUpdateDialog;->o:Lkotlin/properties/ReadWriteProperty;

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;ZZZLkotlin/jvm/functions/Function0;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/vega/ui/dialog/BaseDialog;-><init>(Landroid/content/Context;I)V

    iput-object p2, p0, Lcom/vega/libsticker/view/AutoUpdateDialog;->g:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/vega/libsticker/view/AutoUpdateDialog;->h:Z

    iput-boolean p4, p0, Lcom/vega/libsticker/view/AutoUpdateDialog;->i:Z

    iput-boolean p5, p0, Lcom/vega/libsticker/view/AutoUpdateDialog;->j:Z

    iput-object p6, p0, Lcom/vega/libsticker/view/AutoUpdateDialog;->k:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/String;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const/4 v0, 0x5

    new-array v3, v0, [Lkotlin/Pair;

    const-string v0, "action"

    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    iget-boolean v0, p0, Lcom/vega/libsticker/view/AutoUpdateDialog;->h:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->getReportStr(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "update_translate"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v3, v0

    iget-boolean v0, p0, Lcom/vega/libsticker/view/AutoUpdateDialog;->i:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->getReportStr(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "update_ai_emoji"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    iget-boolean v0, p0, Lcom/vega/libsticker/view/AutoUpdateDialog;->j:Z

    if-eqz v0, :cond_2

    const-string v1, "subtitle_single_edit"

    :goto_0
    const-string v0, "type"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v3, v0

    iget-object v0, p0, Lcom/vega/libsticker/view/AutoUpdateDialog;->l:Landroid/widget/CheckBox;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, "false"

    :cond_1
    const-string v0, "is_always_update"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "bilingual_subtitle_update_popup"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_2
    const-string v1, "subtitle_batch_edit"

    goto :goto_0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 10

    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatDialog;->onCreate(Landroid/os/Bundle;)V

    const v0, 0x7f0c02e7

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->setContentView(I)V

    const/4 v3, 0x0

    invoke-virtual {p0, v3}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    const v0, 0x7f0910dd

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, Lcom/vega/libsticker/view/AutoUpdateDialog;->h:Z

    if-eqz v0, :cond_c

    iget-boolean v0, p0, Lcom/vega/libsticker/view/AutoUpdateDialog;->i:Z

    if-eqz v0, :cond_c

    const v0, 0x7f121d98

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    const v0, 0x7f090c83

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-wide/16 v4, 0x258

    if-eqz v1, :cond_1

    new-instance v0, Lcom/vega/libsticker/view/AutoUpdateDialog$onCreate$2;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/view/AutoUpdateDialog$onCreate$2;-><init>(Lcom/vega/libsticker/view/AutoUpdateDialog;)V

    invoke-static {v1, v4, v5, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_1
    const v0, 0x7f0909c5

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, Lcom/vega/libsticker/view/AutoUpdateDialog$onCreate$3;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/view/AutoUpdateDialog$onCreate$3;-><init>(Lcom/vega/libsticker/view/AutoUpdateDialog;)V

    invoke-static {v1, v4, v5, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_2
    const v0, 0x7f092191

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/CheckBox;

    iput-object v5, p0, Lcom/vega/libsticker/view/AutoUpdateDialog;->l:Landroid/widget/CheckBox;

    if-eqz v5, :cond_6

    new-instance v0, LX/3Bg;

    invoke-direct {v0, p0}, LX/3Bg;-><init>(Lcom/vega/libsticker/view/AutoUpdateDialog;)V

    invoke-virtual {v5, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    sget-object v2, Lcom/vega/libsticker/view/AutoUpdateDialog;->m:Lcom/vega/libsticker/view/AutoUpdateDialog$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/libsticker/view/AutoUpdateDialog;->o:Lkotlin/properties/ReadWriteProperty;

    sget-object v0, Lcom/vega/libsticker/view/AutoUpdateDialog$Companion;->a:[Lkotlin/reflect/KProperty;

    aget-object v0, v0, v3

    invoke-interface {v1, v2, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v8, p0, Lcom/vega/libsticker/view/AutoUpdateDialog;->g:Ljava/lang/String;

    iget-boolean v6, p0, Lcom/vega/libsticker/view/AutoUpdateDialog;->h:Z

    iget-boolean v4, p0, Lcom/vega/libsticker/view/AutoUpdateDialog;->i:Z

    const-string v7, ""

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v9, Lcom/vega/libsticker/view/AutoUpdateDialog;->n:Lcom/vega/kv/KvStorage;

    const-string v0, "caption_translate_auto_update_draft"

    const/4 v2, 0x0

    invoke-virtual {v9, v0, v2}, Lcom/vega/kv/KvStorage;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    move-object v1, v7

    :cond_3
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    invoke-static {v1, v8}, LX/2yG;->s(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_b

    const/4 v1, 0x1

    :goto_1
    const-string v0, "caption_ai_emoji_auto_update_draft"

    invoke-virtual {v9, v0, v2}, Lcom/vega/kv/KvStorage;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    :goto_2
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    invoke-static {v7, v8}, LX/2yG;->s(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v0, 0x1

    :goto_3
    if-eqz v6, :cond_7

    if-eqz v4, :cond_8

    if-nez v1, :cond_4

    if-eqz v0, :cond_5

    :cond_4
    :goto_4
    const/4 v3, 0x1

    :cond_5
    invoke-virtual {v5, v3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v3, p0, Lcom/vega/libsticker/view/AutoUpdateDialog;->g:Ljava/lang/String;

    invoke-virtual {v5}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v2

    iget-boolean v1, p0, Lcom/vega/libsticker/view/AutoUpdateDialog;->h:Z

    iget-boolean v0, p0, Lcom/vega/libsticker/view/AutoUpdateDialog;->i:Z

    invoke-static {v3, v2, v1, v0}, Lcom/vega/libsticker/view/AutoUpdateDialog$Companion;->b(Ljava/lang/String;ZZZ)V

    :cond_6
    const-string v0, "show"

    invoke-virtual {p0, v0}, Lcom/vega/libsticker/view/AutoUpdateDialog;->j(Ljava/lang/String;)V

    return-void

    :cond_7
    move v1, v0

    :cond_8
    if-eqz v1, :cond_5

    goto :goto_4

    :cond_9
    const/4 v0, 0x0

    goto :goto_3

    :cond_a
    move-object v7, v0

    goto :goto_2

    :cond_b
    const/4 v1, 0x0

    goto :goto_1

    :cond_c
    iget-boolean v0, p0, Lcom/vega/libsticker/view/AutoUpdateDialog;->i:Z

    if-eqz v0, :cond_d

    const v0, 0x7f121d99

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_d
    const v0, 0x7f1234ae

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0
.end method
