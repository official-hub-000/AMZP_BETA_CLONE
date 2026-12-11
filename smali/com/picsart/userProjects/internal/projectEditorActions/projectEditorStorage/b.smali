.class public final Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorStorage/b;
.super Lmyobfuscated/no/c;

# interfaces
.implements Lmyobfuscated/qu/g;


# instance fields
.field public final c:Ljava/lang/String;

.field public final d:Lmyobfuscated/bT/a;

.field public final e:Lmyobfuscated/Sb0/a;

.field public final f:Lcom/picsart/userProjects/internal/config/storage/a;

.field public final g:Lmyobfuscated/Bb0/f;


# direct methods
.method public constructor <init>(Lmyobfuscated/Au/b;Ljava/lang/String;Lmyobfuscated/bT/a;Lmyobfuscated/Sb0/a;Lcom/picsart/userProjects/internal/config/storage/a;Lmyobfuscated/Bb0/f;)V
    .locals 1

    const-string v0, "sourceSid"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lmyobfuscated/no/c;-><init>(Lmyobfuscated/Au/b;)V

    iput-object p2, p0, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorStorage/b;->c:Ljava/lang/String;

    iput-object p3, p0, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorStorage/b;->d:Lmyobfuscated/bT/a;

    iput-object p4, p0, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorStorage/b;->e:Lmyobfuscated/Sb0/a;

    iput-object p5, p0, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorStorage/b;->f:Lcom/picsart/userProjects/internal/config/storage/a;

    iput-object p6, p0, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorStorage/b;->g:Lmyobfuscated/Bb0/f;

    sget-object p1, Lcom/picsart/studio/common/constants/SourceParam;->EDITOR:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object p3

    const-string p4, "getValue(...)"

    invoke-static {p3, p4, p1, p4}, Lmyobfuscated/Wh0/c;->t(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/studio/common/constants/SourceParam;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    check-cast p6, Lmyobfuscated/rc0/a;

    const-string p4, "storage_full_temporary_save"

    invoke-virtual {p6, p4, p3, p2, p1}, Lmyobfuscated/rc0/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final bridge getKoin()Lmyobfuscated/jm0/a;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v0

    return-object v0
.end method

.method public final bridge provideContext()Landroid/content/Context;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->f(Lmyobfuscated/qu/g;)Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method

.method public final q4(Lcom/picsart/userProjects/api/subscriptionPlan/UserSubscriptionPlanInfo;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorStorage/CloudProjectStorageInfoViewModel$getUiConfig$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorStorage/CloudProjectStorageInfoViewModel$getUiConfig$1;

    iget v1, v0, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorStorage/CloudProjectStorageInfoViewModel$getUiConfig$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorStorage/CloudProjectStorageInfoViewModel$getUiConfig$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorStorage/CloudProjectStorageInfoViewModel$getUiConfig$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorStorage/CloudProjectStorageInfoViewModel$getUiConfig$1;-><init>(Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorStorage/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorStorage/CloudProjectStorageInfoViewModel$getUiConfig$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorStorage/CloudProjectStorageInfoViewModel$getUiConfig$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorStorage/CloudProjectStorageInfoViewModel$getUiConfig$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/userProjects/api/subscriptionPlan/UserSubscriptionPlanInfo;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorStorage/CloudProjectStorageInfoViewModel$getUiConfig$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorStorage/CloudProjectStorageInfoViewModel$getUiConfig$1;->label:I

    iget-object p2, p0, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorStorage/b;->f:Lcom/picsart/userProjects/internal/config/storage/a;

    invoke-virtual {p2, v0}, Lcom/picsart/userProjects/internal/config/storage/a;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lcom/picsart/userProjects/api/config/storage/StorageFullPopupConfig;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/picsart/userProjects/api/subscriptionPlan/UserSubscriptionPlanInfo;->getKey()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p2, v0}, Lcom/picsart/userProjects/api/config/storage/StorageFullPopupConfig;->e(Ljava/lang/String;)Lcom/picsart/userProjects/api/config/storage/StorageFullPopupConfig$a;

    move-result-object v0

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    :goto_2
    new-instance v1, Lmyobfuscated/xe0/a;

    invoke-direct {v1, p1, p2, v0}, Lmyobfuscated/xe0/a;-><init>(Lcom/picsart/userProjects/api/subscriptionPlan/UserSubscriptionPlanInfo;Lcom/picsart/userProjects/api/config/storage/StorageFullPopupConfig;Lcom/picsart/userProjects/api/config/storage/StorageFullPopupConfig$a;)V

    return-object v1
.end method

.method public final r4(Ljava/lang/String;Z)V
    .locals 7

    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->EDITOR:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v4

    const-string v0, "getValue(...)"

    invoke-static {v4, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorStorage/b;->c:Ljava/lang/String;

    iget-object v0, p0, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorStorage/b;->g:Lmyobfuscated/Bb0/f;

    move-object v1, v0

    check-cast v1, Lmyobfuscated/rc0/a;

    const-string v3, "storage_full_temporary_save"

    move-object v2, p1

    move v6, p2

    invoke-virtual/range {v1 .. v6}, Lmyobfuscated/rc0/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
