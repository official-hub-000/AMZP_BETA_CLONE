.class public final Lcom/picsart/editor/data/repo/settings/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/KS/b;

.field public final b:Lmyobfuscated/bT/a;

.field public final c:Lmyobfuscated/KW/c;


# direct methods
.method public constructor <init>(Lmyobfuscated/KS/b;Lmyobfuscated/bT/a;Lmyobfuscated/KW/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/editor/data/repo/settings/a;->a:Lmyobfuscated/KS/b;

    iput-object p2, p0, Lcom/picsart/editor/data/repo/settings/a;->b:Lmyobfuscated/bT/a;

    iput-object p3, p0, Lcom/picsart/editor/data/repo/settings/a;->c:Lmyobfuscated/KW/c;

    return-void
.end method

.method public static g(Lmyobfuscated/fA/f;)Lmyobfuscated/fA/e;
    .locals 7

    invoke-virtual {p0}, Lmyobfuscated/fA/f;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lmyobfuscated/fA/f;->a()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p0, v2}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/fA/b;

    new-instance v3, Lmyobfuscated/fA/a;

    invoke-virtual {v2}, Lmyobfuscated/fA/b;->c()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lmyobfuscated/fA/b;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lmyobfuscated/fA/b;->d()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Lmyobfuscated/fA/b;->a()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v4, v5, v6, v2}, Lmyobfuscated/fA/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p0, Lmyobfuscated/fA/e;

    invoke-direct {p0, v0, v1}, Lmyobfuscated/fA/e;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-object p0
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lcom/picsart/editor/data/repo/settings/EditorSettingsRepoImpl$getImageResolutionList$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/editor/data/repo/settings/EditorSettingsRepoImpl$getImageResolutionList$1;

    iget v1, v0, Lcom/picsart/editor/data/repo/settings/EditorSettingsRepoImpl$getImageResolutionList$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/editor/data/repo/settings/EditorSettingsRepoImpl$getImageResolutionList$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/editor/data/repo/settings/EditorSettingsRepoImpl$getImageResolutionList$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/editor/data/repo/settings/EditorSettingsRepoImpl$getImageResolutionList$1;-><init>(Lcom/picsart/editor/data/repo/settings/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/editor/data/repo/settings/EditorSettingsRepoImpl$getImageResolutionList$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/editor/data/repo/settings/EditorSettingsRepoImpl$getImageResolutionList$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lcom/picsart/editor/data/repo/settings/EditorSettingsRepoImpl$getImageResolutionList$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/eA/c;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p1, Lmyobfuscated/eA/c;

    invoke-direct {p1}, Lmyobfuscated/eA/c;-><init>()V

    iput v4, v0, Lcom/picsart/editor/data/repo/settings/EditorSettingsRepoImpl$getImageResolutionList$1;->label:I

    iget-object v2, p0, Lcom/picsart/editor/data/repo/settings/a;->a:Lmyobfuscated/KS/b;

    check-cast v2, Lcom/picsart/settings/impl/a;

    const-string v4, "device_classification_settings"

    const-class v5, Lmyobfuscated/eA/c;

    invoke-virtual {v2, v4, v5, p1, v0}, Lcom/picsart/settings/impl/a;->m(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Lmyobfuscated/eA/c;

    iput-object p1, v0, Lcom/picsart/editor/data/repo/settings/EditorSettingsRepoImpl$getImageResolutionList$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/editor/data/repo/settings/EditorSettingsRepoImpl$getImageResolutionList$1;->label:I

    invoke-virtual {p0, v0}, Lcom/picsart/editor/data/repo/settings/a;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object v6, v0

    move-object v0, p1

    move-object p1, v6

    :goto_3
    check-cast p1, Ljava/util/List;

    invoke-virtual {v0}, Lmyobfuscated/eA/c;->a()I

    move-result v1

    if-lez v1, :cond_9

    check-cast p1, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-virtual {v0}, Lmyobfuscated/eA/c;->a()I

    move-result v4

    int-to-float v4, v4

    cmpg-float v3, v3, v4

    if-gtz v3, :cond_6

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-virtual {v0}, Lmyobfuscated/eA/c;->a()I

    move-result p1

    int-to-float p1, p1

    invoke-static {p1}, Lmyobfuscated/Ik0/e;->c(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :cond_8
    check-cast v1, Ljava/util/List;

    return-object v1

    :cond_9
    return-object p1
.end method

.method public final b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lcom/picsart/editor/data/repo/settings/EditorSettingsRepoImpl$getImageResolutionListForDevice$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/editor/data/repo/settings/EditorSettingsRepoImpl$getImageResolutionListForDevice$1;

    iget v1, v0, Lcom/picsart/editor/data/repo/settings/EditorSettingsRepoImpl$getImageResolutionListForDevice$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/editor/data/repo/settings/EditorSettingsRepoImpl$getImageResolutionListForDevice$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/editor/data/repo/settings/EditorSettingsRepoImpl$getImageResolutionListForDevice$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/editor/data/repo/settings/EditorSettingsRepoImpl$getImageResolutionListForDevice$1;-><init>(Lcom/picsart/editor/data/repo/settings/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/editor/data/repo/settings/EditorSettingsRepoImpl$getImageResolutionListForDevice$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/editor/data/repo/settings/EditorSettingsRepoImpl$getImageResolutionListForDevice$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lcom/picsart/editor/data/repo/settings/EditorSettingsRepoImpl$getImageResolutionListForDevice$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/device/classifier/DeviceClass;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/editor/data/repo/settings/a;->c:Lmyobfuscated/KW/c;

    check-cast p1, Lmyobfuscated/KW/d;

    invoke-virtual {p1}, Lmyobfuscated/KW/d;->a()Lcom/picsart/studio/device/classifier/DeviceClass;

    move-result-object p1

    new-instance v2, Lmyobfuscated/eA/d;

    invoke-direct {v2}, Lmyobfuscated/eA/d;-><init>()V

    iput-object p1, v0, Lcom/picsart/editor/data/repo/settings/EditorSettingsRepoImpl$getImageResolutionListForDevice$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/editor/data/repo/settings/EditorSettingsRepoImpl$getImageResolutionListForDevice$1;->label:I

    iget-object v3, p0, Lcom/picsart/editor/data/repo/settings/a;->a:Lmyobfuscated/KS/b;

    check-cast v3, Lcom/picsart/settings/impl/a;

    const-string v4, "editor_max_resolution"

    const-class v5, Lmyobfuscated/eA/d;

    invoke-virtual {v3, v4, v5, v2, v0}, Lcom/picsart/settings/impl/a;->m(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v6, v0

    move-object v0, p1

    move-object p1, v6

    :goto_1
    check-cast p1, Lmyobfuscated/eA/d;

    invoke-static {}, Lcom/picsart/studio/device/classifier/DeviceClass;->values()[Lcom/picsart/studio/device/classifier/DeviceClass;

    move-result-object v1

    const-string v2, "<this>"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v2, v1

    if-nez v2, :cond_4

    sget-object v1, Lmyobfuscated/Zk0/h;->a:Lmyobfuscated/Zk0/h;

    goto :goto_2

    :cond_4
    new-instance v2, Lmyobfuscated/Dk0/s;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Lmyobfuscated/Dk0/s;-><init>(Ljava/lang/Object;I)V

    move-object v1, v2

    :goto_2
    new-instance v2, Lmyobfuscated/Yt/a;

    const/16 v3, 0x1d

    invoke-direct {v2, v0, v3}, Lmyobfuscated/Yt/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/sequences/a;->p0(Lmyobfuscated/Zk0/m;Lmyobfuscated/Qk0/c;)Lmyobfuscated/Zk0/j;

    move-result-object v0

    new-instance v1, Lmyobfuscated/dA/a;

    invoke-direct {v1, p0, p1}, Lmyobfuscated/dA/a;-><init>(Lcom/picsart/editor/data/repo/settings/a;Lmyobfuscated/eA/d;)V

    invoke-static {v0, v1}, Lkotlin/sequences/a;->w0(Lmyobfuscated/Zk0/m;Lmyobfuscated/Qk0/c;)Lmyobfuscated/Zk0/t;

    move-result-object p1

    new-instance v0, Lmyobfuscated/cb/i;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lmyobfuscated/cb/i;-><init>(I)V

    invoke-static {p1, v0}, Lkotlin/sequences/a;->p0(Lmyobfuscated/Zk0/m;Lmyobfuscated/Qk0/c;)Lmyobfuscated/Zk0/j;

    move-result-object p1

    new-instance v0, Lmyobfuscated/Y50/k;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lmyobfuscated/Y50/k;-><init>(I)V

    new-instance v1, Lmyobfuscated/Zk0/c;

    invoke-direct {v1, p1, v0}, Lmyobfuscated/Zk0/c;-><init>(Lmyobfuscated/Zk0/m;Lmyobfuscated/Qk0/c;)V

    invoke-static {v1}, Lkotlin/sequences/a;->A0(Lmyobfuscated/Zk0/m;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lcom/picsart/editor/data/repo/settings/EditorSettingsRepoImpl$getLowStorageThreshold$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/editor/data/repo/settings/EditorSettingsRepoImpl$getLowStorageThreshold$1;

    iget v1, v0, Lcom/picsart/editor/data/repo/settings/EditorSettingsRepoImpl$getLowStorageThreshold$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/editor/data/repo/settings/EditorSettingsRepoImpl$getLowStorageThreshold$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/editor/data/repo/settings/EditorSettingsRepoImpl$getLowStorageThreshold$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/editor/data/repo/settings/EditorSettingsRepoImpl$getLowStorageThreshold$1;-><init>(Lcom/picsart/editor/data/repo/settings/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/editor/data/repo/settings/EditorSettingsRepoImpl$getLowStorageThreshold$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/editor/data/repo/settings/EditorSettingsRepoImpl$getLowStorageThreshold$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p1, Lmyobfuscated/eA/f;

    const/4 v2, 0x0

    invoke-direct {p1, v2}, Lmyobfuscated/eA/f;-><init>(I)V

    iput v3, v0, Lcom/picsart/editor/data/repo/settings/EditorSettingsRepoImpl$getLowStorageThreshold$1;->label:I

    iget-object v2, p0, Lcom/picsart/editor/data/repo/settings/a;->a:Lmyobfuscated/KS/b;

    check-cast v2, Lcom/picsart/settings/impl/a;

    const-string v3, "storage_config"

    const-class v4, Lmyobfuscated/eA/f;

    invoke-virtual {v2, v3, v4, p1, v0}, Lcom/picsart/settings/impl/a;->m(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lmyobfuscated/eA/f;

    invoke-virtual {p1}, Lmyobfuscated/eA/f;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Lmyobfuscated/Ik0/e;->e(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

.method public final d(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p1, Lcom/picsart/editor/data/repo/settings/EditorSettingsRepoImpl$getScreenshotSetting$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/editor/data/repo/settings/EditorSettingsRepoImpl$getScreenshotSetting$1;

    iget v1, v0, Lcom/picsart/editor/data/repo/settings/EditorSettingsRepoImpl$getScreenshotSetting$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/editor/data/repo/settings/EditorSettingsRepoImpl$getScreenshotSetting$1;->label:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/picsart/editor/data/repo/settings/EditorSettingsRepoImpl$getScreenshotSetting$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/editor/data/repo/settings/EditorSettingsRepoImpl$getScreenshotSetting$1;-><init>(Lcom/picsart/editor/data/repo/settings/a;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object p1, v6, Lcom/picsart/editor/data/repo/settings/EditorSettingsRepoImpl$getScreenshotSetting$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, v6, Lcom/picsart/editor/data/repo/settings/EditorSettingsRepoImpl$getScreenshotSetting$1;->label:I

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v8, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance v4, Lmyobfuscated/eA/e;

    invoke-direct {v4, v7}, Lmyobfuscated/eA/e;-><init>(I)V

    iput v8, v6, Lcom/picsart/editor/data/repo/settings/EditorSettingsRepoImpl$getScreenshotSetting$1;->label:I

    iget-object p1, p0, Lcom/picsart/editor/data/repo/settings/a;->a:Lmyobfuscated/KS/b;

    move-object v1, p1

    check-cast v1, Lcom/picsart/settings/impl/a;

    const-string v2, "screenshot_config"

    const-class v3, Lmyobfuscated/eA/e;

    const-string v5, "screenshot_config_default.json"

    invoke-virtual/range {v1 .. v6}, Lcom/picsart/settings/impl/a;->l(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_2
    check-cast p1, Lmyobfuscated/eA/e;

    invoke-virtual {p1}, Lmyobfuscated/eA/e;->a()Z

    move-result v0

    sget-object v1, Lmyobfuscated/PV/d;->a:Ljava/lang/String;

    sget-object v1, Lcom/picsart/chooser/config/SettingsMode;->AUTO:Lcom/picsart/chooser/config/SettingsMode;

    invoke-static {}, Lcom/picsart/chooser/config/SettingsMode;->values()[Lcom/picsart/chooser/config/SettingsMode;

    move-result-object v2

    array-length v3, v2

    move v4, v7

    :goto_3
    if-ge v4, v3, :cond_5

    aget-object v5, v2, v4

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v10, "ROOT"

    const-string v11, "toUpperCase(...)"

    const-string v12, "auto"

    invoke-static {v9, v10, v12, v9, v11}, Lmyobfuscated/S6/a;->s(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v6, v9}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    goto :goto_4

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_5
    const/4 v5, 0x0

    :goto_4
    if-nez v5, :cond_6

    goto :goto_5

    :cond_6
    move-object v1, v5

    :goto_5
    sget-object v2, Lmyobfuscated/dA/b;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    if-eq v1, v8, :cond_8

    const/4 v2, 0x2

    if-eq v1, v2, :cond_9

    const/4 v2, 0x3

    if-ne v1, v2, :cond_7

    move v7, v0

    goto :goto_6

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_8
    move v7, v8

    :cond_9
    :goto_6
    new-instance v0, Lmyobfuscated/eA/e;

    invoke-virtual {p1}, Lmyobfuscated/eA/e;->b()Ljava/util/List;

    move-result-object p1

    invoke-direct {v0, v7, p1}, Lmyobfuscated/eA/e;-><init>(ZLjava/util/List;)V

    return-object v0
.end method

.method public final e(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lcom/picsart/editor/data/repo/settings/EditorSettingsRepoImpl$loadCTAConfig$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/editor/data/repo/settings/EditorSettingsRepoImpl$loadCTAConfig$1;

    iget v1, v0, Lcom/picsart/editor/data/repo/settings/EditorSettingsRepoImpl$loadCTAConfig$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/editor/data/repo/settings/EditorSettingsRepoImpl$loadCTAConfig$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/editor/data/repo/settings/EditorSettingsRepoImpl$loadCTAConfig$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/editor/data/repo/settings/EditorSettingsRepoImpl$loadCTAConfig$1;-><init>(Lcom/picsart/editor/data/repo/settings/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/editor/data/repo/settings/EditorSettingsRepoImpl$loadCTAConfig$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/editor/data/repo/settings/EditorSettingsRepoImpl$loadCTAConfig$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput v4, v0, Lcom/picsart/editor/data/repo/settings/EditorSettingsRepoImpl$loadCTAConfig$1;->label:I

    iget-object p1, p0, Lcom/picsart/editor/data/repo/settings/a;->a:Lmyobfuscated/KS/b;

    check-cast p1, Lcom/picsart/settings/impl/a;

    const-string v2, "editor_cta"

    const-class v4, Lmyobfuscated/fA/d;

    invoke-virtual {p1, v2, v4, v3, v0}, Lcom/picsart/settings/impl/a;->n(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lmyobfuscated/fA/d;

    if-eqz p1, :cond_4

    new-instance v0, Lmyobfuscated/fA/c;

    invoke-virtual {p1}, Lmyobfuscated/fA/d;->a()Lmyobfuscated/fA/f;

    move-result-object v1

    invoke-static {v1}, Lcom/picsart/editor/data/repo/settings/a;->g(Lmyobfuscated/fA/f;)Lmyobfuscated/fA/e;

    move-result-object v1

    invoke-virtual {p1}, Lmyobfuscated/fA/d;->b()Lmyobfuscated/fA/f;

    move-result-object v2

    invoke-static {v2}, Lcom/picsart/editor/data/repo/settings/a;->g(Lmyobfuscated/fA/f;)Lmyobfuscated/fA/e;

    move-result-object v2

    invoke-virtual {p1}, Lmyobfuscated/fA/d;->c()Lmyobfuscated/fA/f;

    move-result-object p1

    invoke-static {p1}, Lcom/picsart/editor/data/repo/settings/a;->g(Lmyobfuscated/fA/f;)Lmyobfuscated/fA/e;

    move-result-object p1

    invoke-direct {v0, v1, v2, p1}, Lmyobfuscated/fA/c;-><init>(Lmyobfuscated/fA/e;Lmyobfuscated/fA/e;Lmyobfuscated/fA/e;)V

    return-object v0

    :cond_4
    return-object v3
.end method

.method public final f(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lcom/picsart/editor/data/repo/settings/EditorSettingsRepoImpl$loadComposeConfigs$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/picsart/editor/data/repo/settings/EditorSettingsRepoImpl$loadComposeConfigs$1;

    iget v3, v2, Lcom/picsart/editor/data/repo/settings/EditorSettingsRepoImpl$loadComposeConfigs$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/editor/data/repo/settings/EditorSettingsRepoImpl$loadComposeConfigs$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/editor/data/repo/settings/EditorSettingsRepoImpl$loadComposeConfigs$1;

    invoke-direct {v2, v0, v1}, Lcom/picsart/editor/data/repo/settings/EditorSettingsRepoImpl$loadComposeConfigs$1;-><init>(Lcom/picsart/editor/data/repo/settings/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v1, v2, Lcom/picsart/editor/data/repo/settings/EditorSettingsRepoImpl$loadComposeConfigs$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v3

    iget v4, v2, Lcom/picsart/editor/data/repo/settings/EditorSettingsRepoImpl$loadComposeConfigs$1;->label:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance v1, Lmyobfuscated/dA/c;

    invoke-direct {v1}, Lmyobfuscated/dA/c;-><init>()V

    invoke-virtual {v1}, Lmyobfuscated/Vi/a;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    const-string v4, "getType(...)"

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v4

    iput v5, v2, Lcom/picsart/editor/data/repo/settings/EditorSettingsRepoImpl$loadComposeConfigs$1;->label:I

    iget-object v6, v0, Lcom/picsart/editor/data/repo/settings/a;->a:Lmyobfuscated/KS/b;

    check-cast v6, Lcom/picsart/settings/impl/a;

    const-string v7, "editor_compose_eligible_subtools"

    invoke-virtual {v6, v7, v1, v4, v2}, Lcom/picsart/settings/impl/a;->n(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_3
    :goto_1
    check-cast v1, Ljava/util/List;

    move-object v2, v1

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-string v6, "add_objects"

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lmyobfuscated/eA/b;

    invoke-virtual {v7}, Lmyobfuscated/eA/b;->c()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    goto :goto_2

    :cond_5
    const/4 v3, 0x0

    :goto_2
    check-cast v3, Lmyobfuscated/eA/b;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lmyobfuscated/eA/b;->b()Lmyobfuscated/eA/a;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lmyobfuscated/eA/a;->b()Ljava/util/List;

    move-result-object v2

    goto :goto_3

    :cond_6
    const/4 v2, 0x0

    :goto_3
    sget-object v3, Lcom/picsart/chooser/config/SettingsMode;->AUTO:Lcom/picsart/chooser/config/SettingsMode;

    invoke-virtual {v3}, Lcom/picsart/chooser/config/SettingsMode;->getValue()Ljava/lang/String;

    move-result-object v7

    iget-object v8, v0, Lcom/picsart/editor/data/repo/settings/a;->b:Lmyobfuscated/bT/a;

    check-cast v8, Lmyobfuscated/cT/a;

    const-string v9, "pref_enable_compose_for_text"

    invoke-virtual {v8, v9, v7}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v7

    const-string v9, "text"

    invoke-static {v9, v7}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    const-string v9, "pref_enable_compose_for_shape"

    invoke-virtual {v3}, Lcom/picsart/chooser/config/SettingsMode;->getValue()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v9, v10}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v9

    const-string v10, "shape"

    invoke-static {v10, v9}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    const-string v10, "pref_enable_compose_for_photo"

    invoke-virtual {v3}, Lcom/picsart/chooser/config/SettingsMode;->getValue()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v10, v11}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v10

    const-string v11, "photo"

    invoke-static {v11, v10}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v10

    const-string v11, "pref_enable_compose_for_sticker"

    invoke-virtual {v3}, Lcom/picsart/chooser/config/SettingsMode;->getValue()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v8, v11, v12}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v11

    const-string v12, "sticker"

    invoke-static {v12, v11}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v11

    const-string v12, "pref_enable_compose_for_callout"

    invoke-virtual {v3}, Lcom/picsart/chooser/config/SettingsMode;->getValue()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v8, v12, v13}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v12

    const-string v13, "callout"

    invoke-static {v13, v12}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v12

    const-string v13, "pref_enable_compose_for_lens_flare"

    invoke-virtual {v3}, Lcom/picsart/chooser/config/SettingsMode;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v13, v3}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v3

    const-string v8, "lens_flare"

    invoke-static {v8, v3}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v8, 0x6

    new-array v8, v8, [Lkotlin/Pair;

    const/4 v13, 0x0

    aput-object v7, v8, v13

    aput-object v9, v8, v5

    const/4 v7, 0x2

    aput-object v10, v8, v7

    const/4 v9, 0x3

    aput-object v11, v8, v9

    const/4 v10, 0x4

    aput-object v12, v8, v10

    const/4 v10, 0x5

    aput-object v3, v8, v10

    invoke-static {v8}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    invoke-static {}, Lmyobfuscated/Ck0/l;->C()Lkotlin/collections/builders/ListBuilder;

    move-result-object v8

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    sget-object v12, Lcom/picsart/chooser/config/SettingsMode;->AUTO:Lcom/picsart/chooser/config/SettingsMode;

    invoke-static {}, Lcom/picsart/chooser/config/SettingsMode;->values()[Lcom/picsart/chooser/config/SettingsMode;

    move-result-object v14

    array-length v15, v14

    move v4, v13

    :goto_5
    if-ge v4, v15, :cond_9

    aget-object v16, v14, v4

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v13

    if-eqz v11, :cond_7

    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v7, "ROOT"

    const-string v5, "toUpperCase(...)"

    invoke-static {v9, v7, v11, v9, v5}, Lmyobfuscated/S6/a;->s(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_6

    :cond_7
    const/4 v5, 0x0

    :goto_6
    invoke-static {v13, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    goto :goto_7

    :cond_8
    add-int/lit8 v4, v4, 0x1

    const/4 v5, 0x1

    const/4 v7, 0x2

    const/4 v9, 0x3

    const/4 v13, 0x0

    goto :goto_5

    :cond_9
    const/16 v16, 0x0

    :goto_7
    if-nez v16, :cond_a

    goto :goto_8

    :cond_a
    move-object/from16 v12, v16

    :goto_8
    sget-object v4, Lmyobfuscated/dA/b;->a:[I

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v4, v4, v5

    const/4 v5, 0x1

    if-eq v4, v5, :cond_d

    const/4 v7, 0x2

    if-eq v4, v7, :cond_c

    const/4 v7, 0x3

    if-ne v4, v7, :cond_b

    if-eqz v2, :cond_e

    invoke-interface {v2, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-ne v4, v5, :cond_e

    invoke-interface {v8, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_b
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_c
    const/4 v7, 0x3

    invoke-interface {v8, v10}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_d
    const/4 v7, 0x3

    invoke-interface {v8, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_e
    :goto_9
    move v9, v7

    const/4 v7, 0x2

    const/4 v13, 0x0

    goto :goto_4

    :cond_f
    invoke-static {v8}, Lmyobfuscated/Ck0/l;->k(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-static {}, Lmyobfuscated/Ck0/l;->C()Lkotlin/collections/builders/ListBuilder;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_10

    new-instance v1, Lmyobfuscated/eA/b;

    new-instance v4, Lmyobfuscated/eA/a;

    const/4 v7, 0x2

    invoke-direct {v4, v2, v7}, Lmyobfuscated/eA/a;-><init>(Ljava/util/List;I)V

    invoke-direct {v1, v6, v4}, Lmyobfuscated/eA/b;-><init>(Ljava/lang/String;Lmyobfuscated/eA/a;)V

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_10
    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/eA/b;

    invoke-virtual {v4}, Lmyobfuscated/eA/b;->c()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-virtual {v4}, Lmyobfuscated/eA/b;->b()Lmyobfuscated/eA/a;

    move-result-object v5

    if-eqz v5, :cond_11

    invoke-static {v5, v2}, Lmyobfuscated/eA/a;->a(Lmyobfuscated/eA/a;Ljava/util/List;)Lmyobfuscated/eA/a;

    move-result-object v5

    goto :goto_b

    :cond_11
    const/4 v5, 0x0

    :goto_b
    invoke-static {v4, v5}, Lmyobfuscated/eA/b;->a(Lmyobfuscated/eA/b;Lmyobfuscated/eA/a;)Lmyobfuscated/eA/b;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_12
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_13
    :goto_c
    invoke-static {v3}, Lmyobfuscated/Ck0/l;->k(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    return-object v1
.end method
