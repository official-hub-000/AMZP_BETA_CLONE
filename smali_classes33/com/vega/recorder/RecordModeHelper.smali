.class public final Lcom/vega/recorder/RecordModeHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/recorder/RecordModeHelper$WhenMappings;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/recorder/RecordModeHelper;

.field public static b:I

.field public static c:Z

.field public static d:Ljava/lang/String;

.field public static e:Z

.field public static f:Ljava/lang/String;

.field public static g:Lcom/vega/recorder/util/LvRecordReporter;

.field public static h:Lcom/vega/recorder/util/LvRecordReporter;

.field public static i:Lcom/vega/recorder/util/LvRecordReporter;

.field public static j:Lcom/vega/recorder/util/LvRecordReporter;

.field public static k:Lcom/vega/recorder/util/LvRecordReporter;

.field public static l:Lcom/vega/recorder/util/LvRecordReporter;

.field public static m:Lcom/vega/recorder/util/RecordTechReporter;

.field public static n:Lcom/vega/recorder/util/RecordTechReporter;

.field public static o:Lcom/vega/recorder/util/performance/RecordPerformanceReporter;

.field public static p:Lcom/vega/recorder/util/performance/RecordPerformanceReporter;

.field public static q:Lcom/vega/recorder/util/performance/RecordPerformanceReporter;

.field public static r:Lcom/vega/recorder/util/performance/RecordPerformanceReporter;

.field public static s:Lcom/vega/recorder/util/performance/RecordPerformanceReporter;

.field public static t:Lcom/vega/recorder/util/performance/RecordPerformanceReporter;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/recorder/RecordModeHelper;

    invoke-direct {v0}, Lcom/vega/recorder/RecordModeHelper;-><init>()V

    sput-object v0, Lcom/vega/recorder/RecordModeHelper;->a:Lcom/vega/recorder/RecordModeHelper;

    const/4 v0, -0x1

    sput v0, Lcom/vega/recorder/RecordModeHelper;->b:I

    const-string v0, "user"

    sput-object v0, Lcom/vega/recorder/RecordModeHelper;->d:Ljava/lang/String;

    const-string v0, ""

    sput-object v0, Lcom/vega/recorder/RecordModeHelper;->f:Ljava/lang/String;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    new-instance v0, Lcom/vega/recorder/RecordModeHelper$1;

    invoke-direct {v0}, Lcom/vega/recorder/RecordModeHelper$1;-><init>()V

    invoke-virtual {v1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_recorder_RecordModeHelper_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/performance/BadParcelableExceptionOpt;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p0
.end method

.method public static INVOKEVIRTUAL_com_vega_recorder_RecordModeHelper_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/recorder/LvRecordActivity;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/performance/BadParcelableExceptionOpt;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p0
.end method

.method public static final a(Landroid/app/Activity;)V
    .locals 5

    instance-of v0, p0, Lcom/vega/recorder/LvRecordActivity;

    const-string v4, "key_rerecord"

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    check-cast p0, Lcom/vega/recorder/LvRecordActivity;

    invoke-static {p0}, Lcom/vega/recorder/RecordModeHelper;->INVOKEVIRTUAL_com_vega_recorder_RecordModeHelper_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/recorder/LvRecordActivity;)Landroid/content/Intent;

    move-result-object v2

    const-string v1, "key_record_from"

    invoke-virtual {v2, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    sget-object v0, Lcom/vega/recorder/RecordModeHelper;->a:Lcom/vega/recorder/RecordModeHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput v1, Lcom/vega/recorder/RecordModeHelper;->b:I

    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/vega/recorder/RecordModeHelper;->e:Z

    :cond_0
    :goto_0
    return-void

    :cond_1
    instance-of v0, p0, Lcom/vega/recorder/IRecordContainer;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/vega/recorder/RecordModeHelper;->a:Lcom/vega/recorder/RecordModeHelper;

    move-object v0, p0

    check-cast v0, Lcom/vega/recorder/IRecordContainer;

    invoke-interface {v0}, Lcom/vega/recorder/IRecordContainer;->S()I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput v0, Lcom/vega/recorder/RecordModeHelper;->b:I

    invoke-static {p0}, Lcom/vega/recorder/RecordModeHelper;->INVOKEVIRTUAL_com_vega_recorder_RecordModeHelper_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v3

    :cond_2
    sput-boolean v3, Lcom/vega/recorder/RecordModeHelper;->e:Z

    goto :goto_0
.end method

.method public static b()Lcom/vega/recorder/util/LvRecordReporter;
    .locals 1

    invoke-static {}, Lcom/vega/recorder/RecordModeHelper;->g()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/recorder/RecordModeHelper;->g:Lcom/vega/recorder/util/LvRecordReporter;

    if-nez v0, :cond_0

    new-instance v0, Lcom/vega/recorder/util/LvRecordReporter;

    invoke-direct {v0}, Lcom/vega/recorder/util/LvRecordReporter;-><init>()V

    sput-object v0, Lcom/vega/recorder/RecordModeHelper;->g:Lcom/vega/recorder/util/LvRecordReporter;

    :cond_0
    sget-object v0, Lcom/vega/recorder/RecordModeHelper;->g:Lcom/vega/recorder/util/LvRecordReporter;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_0
    return-object v0

    :cond_1
    invoke-static {}, Lcom/vega/recorder/RecordModeHelper;->k()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/vega/recorder/RecordModeHelper;->i:Lcom/vega/recorder/util/LvRecordReporter;

    if-nez v0, :cond_2

    new-instance v0, Lcom/vega/recorder/util/LvRecordReporter;

    invoke-direct {v0}, Lcom/vega/recorder/util/LvRecordReporter;-><init>()V

    sput-object v0, Lcom/vega/recorder/RecordModeHelper;->i:Lcom/vega/recorder/util/LvRecordReporter;

    :cond_2
    sget-object v0, Lcom/vega/recorder/RecordModeHelper;->i:Lcom/vega/recorder/util/LvRecordReporter;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {}, Lcom/vega/recorder/RecordModeHelper;->j()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/vega/recorder/RecordModeHelper;->j:Lcom/vega/recorder/util/LvRecordReporter;

    if-nez v0, :cond_4

    new-instance v0, Lcom/vega/recorder/util/LvRecordReporter;

    invoke-direct {v0}, Lcom/vega/recorder/util/LvRecordReporter;-><init>()V

    sput-object v0, Lcom/vega/recorder/RecordModeHelper;->j:Lcom/vega/recorder/util/LvRecordReporter;

    :cond_4
    sget-object v0, Lcom/vega/recorder/RecordModeHelper;->j:Lcom/vega/recorder/util/LvRecordReporter;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    invoke-static {}, Lcom/vega/recorder/RecordModeHelper;->h()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lcom/vega/recorder/RecordModeHelper;->k:Lcom/vega/recorder/util/LvRecordReporter;

    if-nez v0, :cond_6

    new-instance v0, Lcom/vega/recorder/util/LvRecordReporter;

    invoke-direct {v0}, Lcom/vega/recorder/util/LvRecordReporter;-><init>()V

    sput-object v0, Lcom/vega/recorder/RecordModeHelper;->k:Lcom/vega/recorder/util/LvRecordReporter;

    :cond_6
    sget-object v0, Lcom/vega/recorder/RecordModeHelper;->k:Lcom/vega/recorder/util/LvRecordReporter;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    :cond_7
    sget v0, Lcom/vega/recorder/RecordModeHelper;->b:I

    invoke-static {v0}, Lcom/vega/recorder/RecordModeHelperKt;->d(I)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Lcom/vega/recorder/RecordModeHelper;->l:Lcom/vega/recorder/util/LvRecordReporter;

    if-nez v0, :cond_8

    new-instance v0, Lcom/vega/recorder/util/LvRecordReporter;

    invoke-direct {v0}, Lcom/vega/recorder/util/LvRecordReporter;-><init>()V

    sput-object v0, Lcom/vega/recorder/RecordModeHelper;->l:Lcom/vega/recorder/util/LvRecordReporter;

    :cond_8
    sget-object v0, Lcom/vega/recorder/RecordModeHelper;->l:Lcom/vega/recorder/util/LvRecordReporter;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    :cond_9
    sget-object v0, Lcom/vega/recorder/RecordModeHelper;->h:Lcom/vega/recorder/util/LvRecordReporter;

    if-nez v0, :cond_a

    new-instance v0, Lcom/vega/recorder/util/LvRecordReporter;

    invoke-direct {v0}, Lcom/vega/recorder/util/LvRecordReporter;-><init>()V

    sput-object v0, Lcom/vega/recorder/RecordModeHelper;->h:Lcom/vega/recorder/util/LvRecordReporter;

    :cond_a
    sget-object v0, Lcom/vega/recorder/RecordModeHelper;->h:Lcom/vega/recorder/util/LvRecordReporter;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public static c()Ljava/lang/String;
    .locals 2

    invoke-static {}, Lcom/vega/recorder/RecordModeHelper;->b()Lcom/vega/recorder/util/LvRecordReporter;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/recorder/util/LvRecordReporter;->h:Ljava/lang/String;

    const-string v0, "edit"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/vega/recorder/RecordModeHelper;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "script_template"

    :goto_0
    return-object v0

    :cond_0
    const-string v0, "shoot"

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/vega/recorder/RecordModeHelper;->b()Lcom/vega/recorder/util/LvRecordReporter;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/util/LvRecordReporter;->j:Ljava/lang/String;

    goto :goto_0
.end method

.method public static d()Lcom/vega/recorder/util/RecordTechReporter;
    .locals 1

    invoke-static {}, Lcom/vega/recorder/RecordModeHelper;->g()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/recorder/RecordModeHelper;->m:Lcom/vega/recorder/util/RecordTechReporter;

    if-nez v0, :cond_0

    new-instance v0, Lcom/vega/recorder/util/RecordTechReporter;

    invoke-direct {v0}, Lcom/vega/recorder/util/RecordTechReporter;-><init>()V

    sput-object v0, Lcom/vega/recorder/RecordModeHelper;->m:Lcom/vega/recorder/util/RecordTechReporter;

    :cond_0
    sget-object v0, Lcom/vega/recorder/RecordModeHelper;->m:Lcom/vega/recorder/util/RecordTechReporter;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_0
    return-object v0

    :cond_1
    sget-object v0, Lcom/vega/recorder/RecordModeHelper;->n:Lcom/vega/recorder/util/RecordTechReporter;

    if-nez v0, :cond_2

    new-instance v0, Lcom/vega/recorder/util/RecordTechReporter;

    invoke-direct {v0}, Lcom/vega/recorder/util/RecordTechReporter;-><init>()V

    sput-object v0, Lcom/vega/recorder/RecordModeHelper;->n:Lcom/vega/recorder/util/RecordTechReporter;

    :cond_2
    sget-object v0, Lcom/vega/recorder/RecordModeHelper;->n:Lcom/vega/recorder/util/RecordTechReporter;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public static e()Z
    .locals 2

    sget v1, Lcom/vega/recorder/RecordModeHelper;->b:I

    const/16 v0, 0xa

    if-eq v1, v0, :cond_0

    sget-object v1, Lcom/vega/recorder/RecordModeHelper;->f:Ljava/lang/String;

    const-string v0, "green_screen"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static f()Z
    .locals 2

    sget v1, Lcom/vega/recorder/RecordModeHelper;->b:I

    const/16 v0, 0x9

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static g()Z
    .locals 1

    sget v0, Lcom/vega/recorder/RecordModeHelper;->b:I

    invoke-static {v0}, Lcom/vega/recorder/RecordModeHelperKt;->b(I)Z

    move-result v0

    if-nez v0, :cond_0

    sget v0, Lcom/vega/recorder/RecordModeHelper;->b:I

    invoke-static {v0}, Lcom/vega/recorder/RecordModeHelperKt;->a(I)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static h()Z
    .locals 1

    sget v0, Lcom/vega/recorder/RecordModeHelper;->b:I

    invoke-static {v0}, Lcom/vega/recorder/RecordModeHelperKt;->c(I)Z

    move-result v0

    return v0
.end method

.method public static i()Z
    .locals 3

    sget v2, Lcom/vega/recorder/RecordModeHelper;->b:I

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq v2, v0, :cond_0

    const/4 v0, 0x6

    if-eq v2, v0, :cond_0

    const/4 v0, 0x7

    if-eq v2, v0, :cond_0

    const/16 v0, 0x8

    if-eq v2, v0, :cond_0

    const/16 v0, 0xe

    if-eq v2, v0, :cond_0

    const/16 v0, 0x1a

    if-eq v2, v0, :cond_0

    const/16 v0, 0x1b

    if-eq v2, v0, :cond_0

    const/16 v0, 0x1c

    if-eq v2, v0, :cond_0

    const/16 v0, 0x18

    if-eq v2, v0, :cond_0

    const/16 v0, 0x13

    if-ne v2, v0, :cond_2

    :cond_0
    :goto_0
    const/4 v1, 0x1

    :cond_1
    return v1

    :cond_2
    invoke-static {v2}, Lcom/vega/recorder/RecordModeHelperKt;->a(I)Z

    move-result v0

    if-nez v0, :cond_0

    sget v0, Lcom/vega/recorder/RecordModeHelper;->b:I

    invoke-static {v0}, Lcom/vega/recorder/RecordModeHelperKt;->c(I)Z

    move-result v0

    if-nez v0, :cond_0

    sget v0, Lcom/vega/recorder/RecordModeHelper;->b:I

    invoke-static {v0}, Lcom/vega/recorder/RecordModeHelperKt;->d(I)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0
.end method

.method public static j()Z
    .locals 2

    sget v1, Lcom/vega/recorder/RecordModeHelper;->b:I

    const/4 v0, 0x6

    if-eq v1, v0, :cond_0

    const/16 v0, 0xe

    if-eq v1, v0, :cond_0

    const/16 v0, 0x1a

    if-eq v1, v0, :cond_0

    const/16 v0, 0x1b

    if-eq v1, v0, :cond_0

    const/16 v0, 0x1c

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static k()Z
    .locals 2

    sget v1, Lcom/vega/recorder/RecordModeHelper;->b:I

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static l()Z
    .locals 3

    sget v2, Lcom/vega/recorder/RecordModeHelper;->b:I

    const/4 v0, 0x4

    const/4 v1, 0x1

    if-eq v2, v0, :cond_0

    if-eq v2, v1, :cond_0

    if-eqz v2, :cond_0

    const/4 v0, 0x3

    if-eq v2, v0, :cond_0

    const/4 v0, 0x5

    if-eq v2, v0, :cond_0

    const/16 v0, 0x14

    if-ne v2, v0, :cond_1

    :cond_0
    :goto_0
    return v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static m(I)Lcom/vega/recorder/util/performance/RecordPerformanceReporter;
    .locals 1

    invoke-static {p0}, Lcom/vega/recorder/RecordModeHelperKt;->b(I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/recorderapi/util/performance/RecordMode;->a:Lcom/vega/recorderapi/util/performance/RecordMode;

    :goto_0
    invoke-static {v0}, Lcom/vega/recorder/RecordModeHelper;->n(Lcom/vega/recorderapi/util/performance/RecordMode;)Lcom/vega/recorder/util/performance/RecordPerformanceReporter;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x5

    if-ne p0, v0, :cond_1

    sget-object v0, Lcom/vega/recorderapi/util/performance/RecordMode;->d:Lcom/vega/recorderapi/util/performance/RecordMode;

    goto :goto_0

    :cond_1
    const/4 v0, 0x6

    if-eq p0, v0, :cond_2

    const/16 v0, 0xe

    if-eq p0, v0, :cond_2

    const/16 v0, 0x1a

    if-eq p0, v0, :cond_2

    const/16 v0, 0x1b

    if-eq p0, v0, :cond_2

    const/16 v0, 0x1c

    if-ne p0, v0, :cond_3

    :cond_2
    sget-object v0, Lcom/vega/recorderapi/util/performance/RecordMode;->b:Lcom/vega/recorderapi/util/performance/RecordMode;

    goto :goto_0

    :cond_3
    invoke-static {p0}, Lcom/vega/recorder/RecordModeHelperKt;->c(I)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/vega/recorderapi/util/performance/RecordMode;->e:Lcom/vega/recorderapi/util/performance/RecordMode;

    goto :goto_0

    :cond_4
    invoke-static {p0}, Lcom/vega/recorder/RecordModeHelperKt;->d(I)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/vega/recorderapi/util/performance/RecordMode;->f:Lcom/vega/recorderapi/util/performance/RecordMode;

    goto :goto_0

    :cond_5
    sget-object v0, Lcom/vega/recorderapi/util/performance/RecordMode;->c:Lcom/vega/recorderapi/util/performance/RecordMode;

    goto :goto_0
.end method

.method public static n(Lcom/vega/recorderapi/util/performance/RecordMode;)Lcom/vega/recorder/util/performance/RecordPerformanceReporter;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_5

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-ne p0, v0, :cond_6

    sget-object v0, Lcom/vega/recorder/RecordModeHelper;->t:Lcom/vega/recorder/util/performance/RecordPerformanceReporter;

    if-nez v0, :cond_0

    new-instance v0, Lcom/vega/recorder/util/performance/RecordPerformanceReporter;

    invoke-direct {v0}, Lcom/vega/recorder/util/performance/RecordPerformanceReporter;-><init>()V

    sput-object v0, Lcom/vega/recorder/RecordModeHelper;->t:Lcom/vega/recorder/util/performance/RecordPerformanceReporter;

    :cond_0
    :goto_0
    return-object v0

    :cond_1
    sget-object v0, Lcom/vega/recorder/RecordModeHelper;->s:Lcom/vega/recorder/util/performance/RecordPerformanceReporter;

    if-nez v0, :cond_0

    new-instance v0, Lcom/vega/recorder/util/performance/RecordPerformanceReporter;

    invoke-direct {v0}, Lcom/vega/recorder/util/performance/RecordPerformanceReporter;-><init>()V

    sput-object v0, Lcom/vega/recorder/RecordModeHelper;->s:Lcom/vega/recorder/util/performance/RecordPerformanceReporter;

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/vega/recorder/RecordModeHelper;->r:Lcom/vega/recorder/util/performance/RecordPerformanceReporter;

    if-nez v0, :cond_0

    new-instance v0, Lcom/vega/recorder/util/performance/RecordPerformanceReporter;

    invoke-direct {v0}, Lcom/vega/recorder/util/performance/RecordPerformanceReporter;-><init>()V

    sput-object v0, Lcom/vega/recorder/RecordModeHelper;->r:Lcom/vega/recorder/util/performance/RecordPerformanceReporter;

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/vega/recorder/RecordModeHelper;->q:Lcom/vega/recorder/util/performance/RecordPerformanceReporter;

    if-nez v0, :cond_0

    new-instance v0, Lcom/vega/recorder/util/performance/RecordPerformanceReporter;

    invoke-direct {v0}, Lcom/vega/recorder/util/performance/RecordPerformanceReporter;-><init>()V

    sput-object v0, Lcom/vega/recorder/RecordModeHelper;->q:Lcom/vega/recorder/util/performance/RecordPerformanceReporter;

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/vega/recorder/RecordModeHelper;->p:Lcom/vega/recorder/util/performance/RecordPerformanceReporter;

    if-nez v0, :cond_0

    new-instance v0, Lcom/vega/recorder/util/performance/RecordPerformanceReporter;

    invoke-direct {v0}, Lcom/vega/recorder/util/performance/RecordPerformanceReporter;-><init>()V

    sput-object v0, Lcom/vega/recorder/RecordModeHelper;->p:Lcom/vega/recorder/util/performance/RecordPerformanceReporter;

    goto :goto_0

    :cond_5
    sget-object v0, Lcom/vega/recorder/RecordModeHelper;->o:Lcom/vega/recorder/util/performance/RecordPerformanceReporter;

    if-nez v0, :cond_0

    new-instance v0, Lcom/vega/recorder/util/performance/RecordPerformanceReporter;

    invoke-direct {v0}, Lcom/vega/recorder/util/performance/RecordPerformanceReporter;-><init>()V

    sput-object v0, Lcom/vega/recorder/RecordModeHelper;->o:Lcom/vega/recorder/util/performance/RecordPerformanceReporter;

    goto :goto_0

    :cond_6
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public static o(Lcom/vega/recorder/RecordModeHelper;)Lcom/vega/recorder/util/performance/RecordPerformanceReporter;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/recorder/RecordModeHelper;->b:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/recorder/RecordModeHelper;->m(I)Lcom/vega/recorder/util/performance/RecordPerformanceReporter;

    move-result-object v0

    return-object v0
.end method

.method public static p()Lcom/vega/recorderservice/constant/Scene;
    .locals 1

    sget v0, Lcom/vega/recorder/RecordModeHelper;->b:I

    invoke-static {v0}, Lcom/vega/recorder/RecordModeHelperKt;->c(I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/recorderservice/constant/Scene;->b:Lcom/vega/recorderservice/constant/Scene;

    :goto_0
    return-object v0

    :cond_0
    sget v0, Lcom/vega/recorder/RecordModeHelper;->b:I

    invoke-static {v0}, Lcom/vega/recorder/RecordModeHelperKt;->d(I)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/recorderservice/constant/Scene;->c:Lcom/vega/recorderservice/constant/Scene;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/vega/recorderservice/constant/Scene;->a:Lcom/vega/recorderservice/constant/Scene;

    goto :goto_0
.end method
