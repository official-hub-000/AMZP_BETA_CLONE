.class public final Lmyobfuscated/F2/i;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Fe/b;
.implements Lmyobfuscated/G8/e;
.implements Lmyobfuscated/ID/e;
.implements Lmyobfuscated/Ge/b;
.implements Lmyobfuscated/Gl/b;
.implements Lmyobfuscated/H2/K;
.implements Lmyobfuscated/H3/d;
.implements Lmyobfuscated/H6/c;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/F2/i;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/F2/i;)V
    .locals 0

    const/16 p1, 0x15

    iput p1, p0, Lmyobfuscated/F2/i;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZI)V
    .locals 0

    iput p2, p0, Lmyobfuscated/F2/i;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A(Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterStep;)Lcom/picsart/auth/impl/signup/presentation/steps/UsernamePassStepFragment;
    .locals 3

    const-string v0, "settings"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "step"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/auth/impl/signup/presentation/steps/UsernamePassStepFragment;

    invoke-direct {v0}, Lcom/picsart/auth/impl/signup/presentation/steps/UsernamePassStepFragment;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v2, "arg_step_settings"

    invoke-direct {v1, v2, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Lkotlin/Pair;

    const-string v2, "arg_register_step"

    invoke-direct {p0, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x2

    new-array p1, p1, [Lkotlin/Pair;

    const/4 v2, 0x0

    aput-object v1, p1, v2

    const/4 v1, 0x1

    aput-object p0, p1, v1

    invoke-static {p1}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    return-object v0
.end method

.method private final B()V
    .locals 0

    return-void
.end method

.method private final C(ILjava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public static E(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Ei0/g;)Lmyobfuscated/Ei0/g;
    .locals 2

    const-string v0, "defValue"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/Ei0/g;

    iget-object v1, p2, Lmyobfuscated/Ei0/g;->a:Ljava/lang/String;

    invoke-static {v1, p0}, Lmyobfuscated/F2/i;->r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iget-object p2, p2, Lmyobfuscated/Ei0/g;->b:Ljava/lang/String;

    invoke-static {p2, p1}, Lmyobfuscated/F2/i;->r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lmyobfuscated/Ei0/g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static F(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/Fg0/a;
    .locals 7

    new-instance v0, Lmyobfuscated/Fg0/a;

    sget-object v1, Lcom/picsart/workflows/errors/WorkflowErrorType;->SERVER:Lcom/picsart/workflows/errors/WorkflowErrorType;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v6, 0x20

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v6}, Lmyobfuscated/Fg0/a;-><init>(Lcom/picsart/workflows/errors/WorkflowErrorType;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public static synthetic G(Ljava/lang/String;)Lmyobfuscated/Fg0/a;
    .locals 3

    const/16 v0, 0x1f4

    const-string v1, "Failed to get task ID from response"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2, p0}, Lmyobfuscated/F2/i;->F(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/Fg0/a;

    move-result-object p0

    return-object p0
.end method

.method public static H(Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/Fg0/a;
    .locals 8

    const-string v0, "message"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/Fg0/a;

    sget-object v2, Lcom/picsart/workflows/errors/WorkflowErrorType;->TIMEOUT:Lcom/picsart/workflows/errors/WorkflowErrorType;

    const-string v5, "timeout"

    const/16 v7, 0x20

    const/4 v3, 0x0

    move-object v4, p0

    move-object v6, p1

    invoke-direct/range {v1 .. v7}, Lmyobfuscated/Fg0/a;-><init>(Lcom/picsart/workflows/errors/WorkflowErrorType;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v1
.end method

.method public static synthetic I(Ljava/lang/String;)Lmyobfuscated/Fg0/a;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lmyobfuscated/F2/i;->H(Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/Fg0/a;

    move-result-object p0

    return-object p0
.end method

.method public static J(Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/Fg0/a;
    .locals 8

    const-string v0, "message"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/Fg0/a;

    sget-object v2, Lcom/picsart/workflows/errors/WorkflowErrorType;->UNKNOWN:Lcom/picsart/workflows/errors/WorkflowErrorType;

    const/4 v5, 0x0

    const/16 v7, 0x2a

    const/4 v3, 0x0

    move-object v4, p0

    move-object v6, p1

    invoke-direct/range {v1 .. v7}, Lmyobfuscated/Fg0/a;-><init>(Lcom/picsart/workflows/errors/WorkflowErrorType;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v1
.end method

.method public static final h(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "upsell_daily_count_"

    invoke-static {v0, p0}, Lmyobfuscated/k9/d;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final l(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "upsell_daily_date_"

    invoke-static {v0, p0}, Lmyobfuscated/k9/d;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final m(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "upsell_global_count_"

    invoke-static {v0, p0}, Lmyobfuscated/k9/d;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static n([B)Lkotlin/Pair;
    .locals 3

    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    const/4 v1, 0x0

    array-length v2, p0

    invoke-static {p0, v1, v2, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget p0, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iget v1, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, p0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget p0, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    if-lez p0, :cond_0

    iget p0, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-lez p0, :cond_0

    return-object v2

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static o(Ljava/util/List;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Lmyobfuscated/Fg0/a;
    .locals 8

    const-string v0, "message"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "missingPermissions"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/Fg0/a;

    sget-object v2, Lcom/picsart/workflows/errors/WorkflowErrorType;->CLIENT:Lcom/picsart/workflows/errors/WorkflowErrorType;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object v7, p0

    move-object v4, p1

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v7}, Lmyobfuscated/Fg0/a;-><init>(Lcom/picsart/workflows/errors/WorkflowErrorType;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v1
.end method

.method public static p(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/Fg0/a;
    .locals 1

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-static {v0, p1, p0, p2, p3}, Lmyobfuscated/F2/i;->o(Ljava/util/List;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Lmyobfuscated/Fg0/a;

    move-result-object p0

    return-object p0
.end method

.method public static q([B)Landroid/graphics/Bitmap;
    .locals 2

    const/4 v0, 0x0

    array-length v1, p0

    invoke-static {p0, v0, v1}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x9

    if-ne v0, v1, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v2, 0x7

    invoke-virtual {v0, p1, v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "toString(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    :try_start_0
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object p1

    :cond_2
    :goto_1
    return-object p0
.end method

.method public static u(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;
    .locals 3

    sget-object v0, Lmyobfuscated/FW/c;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lmyobfuscated/FW/c;->c:Ljava/io/File;

    if-nez v1, :cond_1

    new-instance v1, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v2, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    invoke-direct {v2, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const-string p0, "shared_prefs"

    invoke-direct {v1, v2, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sput-object v1, Lmyobfuscated/FW/c;->c:Ljava/io/File;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "Not supported in system context"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    sget-object p0, Lmyobfuscated/FW/c;->c:Ljava/io/File;

    const-string v1, "null cannot be cast to non-null type java.io.File"

    invoke-static {p0, v1}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    const-string v0, ".xml"

    invoke-static {p1, v0}, Lmyobfuscated/S6/a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-char v0, Ljava/io/File;->separatorChar:C

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {p1, v0, v1, v2}, Lmyobfuscated/al0/q;->V0(Ljava/lang/CharSequence;CII)I

    move-result v0

    if-gez v0, :cond_2

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "File "

    const-string v1, " contains a path separator"

    invoke-static {v0, p1, v1}, Lmyobfuscated/A7/b;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public static x(Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/Fg0/a;
    .locals 7

    new-instance v0, Lmyobfuscated/Fg0/a;

    sget-object v1, Lcom/picsart/workflows/errors/WorkflowErrorType;->NETWORK:Lcom/picsart/workflows/errors/WorkflowErrorType;

    const/4 v2, 0x0

    const/16 v6, 0x20

    const-string v4, "network_error"

    move-object v3, p0

    move-object v5, p1

    invoke-direct/range {v0 .. v6}, Lmyobfuscated/Fg0/a;-><init>(Lcom/picsart/workflows/errors/WorkflowErrorType;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public static y(Ljava/lang/CharSequence;Ljava/util/List;Lmyobfuscated/Cb/f;)Lmyobfuscated/Gc/a;
    .locals 3

    const-string v0, "title"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/Gc/a;

    invoke-direct {v1}, Lmyobfuscated/Gc/a;-><init>()V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v2, v0, p0}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    new-instance p0, Ljava/util/ArrayList;

    check-cast p1, Ljava/util/Collection;

    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string p1, "items"

    invoke-virtual {v2, p1, p0}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-static {v2, p2}, Lmyobfuscated/bd/s;->l0(Landroid/os/Bundle;Lmyobfuscated/Cb/h;)V

    const-string p0, "isDark"

    const/4 p1, 0x1

    invoke-virtual {v2, p0, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p0, "autoPlay"

    invoke-virtual {v2, p0, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    return-object v1
.end method

.method public static z(Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lcom/picsart/auth/impl/signup/presentation/steps/RegisterAccountCodeSendFragment;
    .locals 3

    const-string v0, "settings"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "email"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterAccountCodeSendFragment;

    invoke-direct {v0}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterAccountCodeSendFragment;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v2, "arg_step_settings"

    invoke-direct {v1, v2, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Lkotlin/Pair;

    const-string v2, "arg_email"

    invoke-direct {p0, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    const-string v2, "arg_provider"

    invoke-direct {p1, v2, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    new-instance p3, Lkotlin/Pair;

    const-string v2, "top_icon_type"

    invoke-direct {p3, v2, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, Lkotlin/Pair;

    const-string v2, "reg_sid"

    invoke-direct {p2, v2, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p4, 0x5

    new-array p4, p4, [Lkotlin/Pair;

    const/4 v2, 0x0

    aput-object v1, p4, v2

    const/4 v1, 0x1

    aput-object p0, p4, v1

    const/4 p0, 0x2

    aput-object p1, p4, p0

    const/4 p0, 0x3

    aput-object p3, p4, p0

    const/4 p0, 0x4

    aput-object p2, p4, p0

    invoke-static {p4}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    return-object v0
.end method


# virtual methods
.method public D(Lmyobfuscated/Hi0/e;Lmyobfuscated/Hi0/e;Lmyobfuscated/Ei0/b;)Lmyobfuscated/Ei0/b;
    .locals 7

    const-string v0, "defValue"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/Ei0/b;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmyobfuscated/Hi0/e;->d()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lmyobfuscated/Hi0/e;->d()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v1

    :goto_1
    iget-object v4, p3, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-static {v2, v3, v4}, Lmyobfuscated/F2/i;->E(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Ei0/g;)Lmyobfuscated/Ei0/g;

    move-result-object v2

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lmyobfuscated/Hi0/e;->a()Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_2
    move-object v3, v1

    :goto_2
    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lmyobfuscated/Hi0/e;->a()Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_3
    move-object v4, v1

    :goto_3
    iget-object v5, p3, Lmyobfuscated/Ei0/b;->b:Lmyobfuscated/Ei0/g;

    invoke-static {v3, v4, v5}, Lmyobfuscated/F2/i;->E(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Ei0/g;)Lmyobfuscated/Ei0/g;

    move-result-object v3

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lmyobfuscated/Hi0/e;->b()Ljava/lang/String;

    move-result-object v4

    goto :goto_4

    :cond_4
    move-object v4, v1

    :goto_4
    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lmyobfuscated/Hi0/e;->b()Ljava/lang/String;

    move-result-object v5

    goto :goto_5

    :cond_5
    move-object v5, v1

    :goto_5
    iget-object v6, p3, Lmyobfuscated/Ei0/b;->c:Lmyobfuscated/Ei0/g;

    invoke-static {v4, v5, v6}, Lmyobfuscated/F2/i;->E(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Ei0/g;)Lmyobfuscated/Ei0/g;

    move-result-object v4

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lmyobfuscated/Hi0/e;->c()Ljava/lang/String;

    move-result-object p1

    goto :goto_6

    :cond_6
    move-object p1, v1

    :goto_6
    if-eqz p2, :cond_7

    invoke-virtual {p2}, Lmyobfuscated/Hi0/e;->c()Ljava/lang/String;

    move-result-object v1

    :cond_7
    iget-object p2, p3, Lmyobfuscated/Ei0/b;->d:Lmyobfuscated/Ei0/g;

    invoke-static {p1, v1, p2}, Lmyobfuscated/F2/i;->E(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Ei0/g;)Lmyobfuscated/Ei0/g;

    move-result-object p1

    invoke-direct {v0, v2, v3, v4, p1}, Lmyobfuscated/Ei0/b;-><init>(Lmyobfuscated/Ei0/g;Lmyobfuscated/Ei0/g;Lmyobfuscated/Ei0/g;Lmyobfuscated/Ei0/g;)V

    return-object v0
.end method

.method public a([BLjava/lang/Object;Ljava/security/MessageDigest;)V
    .locals 0

    return-void
.end method

.method public b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lmyobfuscated/G7/a;

    const-string v0, "s"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/beautify/studio/impl/auto/BeautifyAuto;

    iget p1, p1, Lmyobfuscated/G7/a;->a:I

    invoke-direct {v0, p1}, Lcom/beautify/studio/impl/auto/BeautifyAuto;-><init>(I)V

    return-object v0
.end method

.method public c()J
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    return-wide v0
.end method

.method public d(Lmyobfuscated/ID/b;Lmyobfuscated/ID/f;)Lmyobfuscated/ID/f;
    .locals 5

    check-cast p1, Lmyobfuscated/GH/d;

    check-cast p2, Lmyobfuscated/GH/m;

    const-string v0, "action"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "oldState"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lmyobfuscated/GH/g;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lmyobfuscated/GH/a;->c:Lmyobfuscated/GH/a;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Lmyobfuscated/GH/a;->a:Lmyobfuscated/GH/a;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, 0x17

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-static {p2, v4, v2, v3, v1}, Lmyobfuscated/GH/m;->a(Lmyobfuscated/GH/m;ZZLmyobfuscated/CH/b;I)Lmyobfuscated/GH/m;

    move-result-object p1

    return-object p1

    :cond_2
    sget-object v0, Lmyobfuscated/GH/a;->b:Lmyobfuscated/GH/a;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    sget-object v0, Lmyobfuscated/GH/a;->e:Lmyobfuscated/GH/a;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    sget-object v0, Lmyobfuscated/GH/a;->f:Lmyobfuscated/GH/a;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p2, v4, v2, v3, v1}, Lmyobfuscated/GH/m;->a(Lmyobfuscated/GH/m;ZZLmyobfuscated/CH/b;I)Lmyobfuscated/GH/m;

    move-result-object p1

    return-object p1

    :cond_5
    sget-object v0, Lmyobfuscated/GH/a;->g:Lmyobfuscated/GH/a;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_6
    sget-object v0, Lmyobfuscated/GH/a;->h:Lmyobfuscated/GH/a;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_0
    return-object p2

    :cond_7
    instance-of v0, p1, Lmyobfuscated/GH/c;

    if-eqz v0, :cond_8

    check-cast p1, Lmyobfuscated/GH/c;

    iget-object p1, p1, Lmyobfuscated/GH/c;->a:Lmyobfuscated/CH/b;

    const/16 v0, 0xf

    invoke-static {p2, v4, v4, p1, v0}, Lmyobfuscated/GH/m;->a(Lmyobfuscated/GH/m;ZZLmyobfuscated/CH/b;I)Lmyobfuscated/GH/m;

    move-result-object p1

    return-object p1

    :cond_8
    instance-of v0, p1, Lmyobfuscated/GH/b;

    if-eqz v0, :cond_9

    check-cast p1, Lmyobfuscated/GH/b;

    iget-boolean p1, p1, Lmyobfuscated/GH/b;->a:Z

    xor-int/2addr p1, v2

    const/16 v0, 0x1b

    invoke-static {p2, p1, v4, v3, v0}, Lmyobfuscated/GH/m;->a(Lmyobfuscated/GH/m;ZZLmyobfuscated/CH/b;I)Lmyobfuscated/GH/m;

    move-result-object p1

    return-object p1

    :cond_9
    sget-object v0, Lmyobfuscated/GH/a;->d:Lmyobfuscated/GH/a;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-static {p2, v4, v4, v3, v1}, Lmyobfuscated/GH/m;->a(Lmyobfuscated/GH/m;ZZLmyobfuscated/CH/b;I)Lmyobfuscated/GH/m;

    move-result-object p1

    return-object p1

    :cond_a
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public synthetic e()V
    .locals 0

    return-void
.end method

.method public f(Ljava/lang/UnsatisfiedLinkError;[Lcom/facebook/soloader/s;)Z
    .locals 7

    iget v0, p0, Lmyobfuscated/F2/i;->a:I

    packed-switch v0, :pswitch_data_0

    instance-of v0, p1, Lcom/facebook/soloader/SoLoaderULError;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/facebook/soloader/SoLoaderULError;

    invoke-virtual {v0}, Lcom/facebook/soloader/SoLoaderULError;->getSoName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Waiting on SoSources due to "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    if-nez v0, :cond_1

    const-string p1, ""

    goto :goto_1

    :cond_1
    const-string p1, ", retrying for specific library "

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_1
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "SoLoader"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    array-length p1, p2

    const/4 v1, 0x0

    :goto_2
    if-ge v1, p1, :cond_3

    aget-object v2, p2, v1

    instance-of v3, v2, Lcom/facebook/soloader/z;

    if-eqz v3, :cond_2

    move-object v3, v2

    check-cast v3, Lcom/facebook/soloader/z;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Waiting on SoSource "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/facebook/soloader/s;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v2, Ljava/io/File;

    iget-object v4, v3, Lcom/facebook/soloader/e;->a:Ljava/io/File;

    const-string v5, "dso_lock"

    invoke-direct {v2, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_0
    invoke-static {v4, v2}, Lcom/facebook/soloader/t;->d(Ljava/io/File;Ljava/io/File;)Lcom/facebook/soloader/n;

    move-result-object v2

    invoke-virtual {v2}, Lcom/facebook/soloader/n;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v2

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Encountered exception during wait for unpacking trying to acquire file lock for "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " ("

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "): "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "fb-UnpackingSoSource"

    invoke-static {v4, v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_3
    const/4 p1, 0x1

    return p1

    :pswitch_0
    instance-of v0, p1, Lcom/facebook/soloader/SoLoaderULError;

    const/4 v1, 0x0

    if-nez v0, :cond_4

    goto/16 :goto_7

    :cond_4
    instance-of v0, p1, Lcom/facebook/soloader/SoLoaderDSONotFoundError;

    if-eqz v0, :cond_5

    goto/16 :goto_7

    :cond_5
    move-object v0, p1

    check-cast v0, Lcom/facebook/soloader/SoLoaderULError;

    invoke-virtual {v0}, Lcom/facebook/soloader/SoLoaderULError;->getSoName()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Reunpacking NonApk UnpackingSoSources due to "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    if-nez v0, :cond_6

    const-string p1, ""

    goto :goto_4

    :cond_6
    const-string p1, ", retrying for specific library "

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_4
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "SoLoader"

    invoke-static {v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    array-length p1, p2

    move v3, v1

    :goto_5
    if-ge v3, p1, :cond_9

    aget-object v4, p2, v3

    instance-of v5, v4, Lcom/facebook/soloader/z;

    if-nez v5, :cond_7

    goto :goto_6

    :cond_7
    check-cast v4, Lcom/facebook/soloader/z;

    instance-of v5, v4, Lcom/facebook/soloader/c;

    if-eqz v5, :cond_8

    goto :goto_6

    :cond_8
    :try_start_1
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Runpacking "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/facebook/soloader/e;->b()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v5, 0x2

    invoke-virtual {v4, v5}, Lcom/facebook/soloader/z;->d(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :goto_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :catch_1
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v3, "Encountered an exception while reunpacking "

    invoke-direct {p2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/facebook/soloader/e;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " for library "

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_7

    :cond_9
    const/4 v1, 0x1

    :goto_7
    return v1

    :pswitch_1
    instance-of v0, p1, Lcom/facebook/soloader/SoLoaderULError;

    const/4 v1, 0x0

    if-nez v0, :cond_a

    goto/16 :goto_b

    :cond_a
    instance-of v0, p1, Lcom/facebook/soloader/SoLoaderDSONotFoundError;

    if-eqz v0, :cond_b

    goto/16 :goto_b

    :cond_b
    move-object v0, p1

    check-cast v0, Lcom/facebook/soloader/SoLoaderULError;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_10

    const-string v3, "/app/"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_c

    const-string v3, "/mnt/"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_c

    goto :goto_b

    :cond_c
    invoke-virtual {v0}, Lcom/facebook/soloader/SoLoaderULError;->getSoName()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Reunpacking BackupSoSources due to "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    if-nez v0, :cond_d

    const-string p1, ""

    goto :goto_8

    :cond_d
    const-string p1, ", retrying for specific library "

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_8
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "SoLoader"

    invoke-static {v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    array-length p1, p2

    move v3, v1

    :goto_9
    if-ge v3, p1, :cond_f

    aget-object v4, p2, v3

    instance-of v5, v4, Lcom/facebook/soloader/c;

    if-nez v5, :cond_e

    goto :goto_a

    :cond_e
    check-cast v4, Lcom/facebook/soloader/c;

    :try_start_2
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Runpacking BackupSoSource "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "BackupSoSource"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v5, 0x2

    invoke-virtual {v4, v5}, Lcom/facebook/soloader/z;->d(I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :goto_a
    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :catch_2
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v3, "Encountered an exception while reunpacking BackupSoSource BackupSoSource for library "

    invoke-direct {p2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_b

    :cond_f
    const/4 v1, 0x1

    :cond_10
    :goto_b
    return v1

    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public g()V
    .locals 2

    iget v0, p0, Lmyobfuscated/F2/i;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "DIAGNOSTIC_PROFILE_IS_COMPRESSED"

    const-string v1, "ProfileInstaller"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :pswitch_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x19
        :pswitch_0
    .end packed-switch
.end method

.method public i(ILjava/lang/Object;)V
    .locals 3

    iget v0, p0, Lmyobfuscated/F2/i;->a:I

    packed-switch v0, :pswitch_data_0

    packed-switch p1, :pswitch_data_1

    :pswitch_0
    const-string v0, ""

    goto :goto_0

    :pswitch_1
    const-string v0, "RESULT_DELETE_SKIP_FILE_SUCCESS"

    goto :goto_0

    :pswitch_2
    const-string v0, "RESULT_INSTALL_SKIP_FILE_SUCCESS"

    goto :goto_0

    :pswitch_3
    const-string v0, "RESULT_PARSE_EXCEPTION"

    goto :goto_0

    :pswitch_4
    const-string v0, "RESULT_IO_EXCEPTION"

    goto :goto_0

    :pswitch_5
    const-string v0, "RESULT_BASELINE_PROFILE_NOT_FOUND"

    goto :goto_0

    :pswitch_6
    const-string v0, "RESULT_DESIRED_FORMAT_UNSUPPORTED"

    goto :goto_0

    :pswitch_7
    const-string v0, "RESULT_NOT_WRITABLE"

    goto :goto_0

    :pswitch_8
    const-string v0, "RESULT_UNSUPPORTED_ART_VERSION"

    goto :goto_0

    :pswitch_9
    const-string v0, "RESULT_ALREADY_INSTALLED"

    goto :goto_0

    :pswitch_a
    const-string v0, "RESULT_INSTALL_SUCCESS"

    :goto_0
    const/4 v1, 0x6

    const-string v2, "ProfileInstaller"

    if-eq p1, v1, :cond_0

    const/4 v1, 0x7

    if-eq p1, v1, :cond_0

    const/16 v1, 0x8

    if-eq p1, v1, :cond_0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_0
    check-cast p2, Ljava/lang/Throwable;

    invoke-static {v2, v0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    :pswitch_b
    return-void

    :pswitch_data_0
    .packed-switch 0x19
        :pswitch_b
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public j(Ljava/lang/String;)Z
    .locals 0

    invoke-static {p1}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method

.method public synthetic k(Landroidx/media3/exoplayer/video/VideoSink$VideoSinkException;)V
    .locals 0

    return-void
.end method

.method public synthetic onVideoSizeChanged(Lmyobfuscated/l2/g0;)V
    .locals 0

    return-void
.end method

.method public s(I)I
    .locals 1

    const/4 v0, 0x7

    if-ne p1, v0, :cond_0

    const/4 p1, 0x6

    return p1

    :cond_0
    const/4 p1, 0x3

    return p1
.end method

.method public declared-synchronized t(Landroid/content/Context;ILjava/lang/String;)Landroid/content/SharedPreferences;
    .locals 5

    monitor-enter p0

    :try_start_0
    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lmyobfuscated/FW/c;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v0

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lmyobfuscated/FW/c;->b:Lmyobfuscated/C/g;

    invoke-virtual {v2, v1}, Lmyobfuscated/C/K;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/C/g;

    if-nez v3, :cond_0

    new-instance v3, Lmyobfuscated/C/g;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lmyobfuscated/C/K;-><init>(I)V

    invoke-virtual {v2, v1, v3}, Lmyobfuscated/C/K;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    invoke-virtual {v3, p3}, Lmyobfuscated/C/K;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    sget-object v1, Lmyobfuscated/FW/c;->a:Lmyobfuscated/F2/i;

    invoke-static {p3}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-static {p1, p3}, Lmyobfuscated/F2/i;->u(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    new-instance v1, Lcom/picsart/studio/common/wrapers/PASharedPreferencesImpl;

    invoke-direct {v1, p1, p2}, Lcom/picsart/studio/common/wrapers/PASharedPreferencesImpl;-><init>(Ljava/io/File;I)V

    invoke-interface {v3, p3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-object v1

    :catchall_1
    move-exception p1

    goto :goto_2

    :cond_1
    :try_start_3
    monitor-exit v0

    check-cast v1, Landroid/content/SharedPreferences;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit p0

    return-object v1

    :goto_1
    :try_start_4
    monitor-exit v0

    throw p1

    :goto_2
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p1
.end method

.method public synthetic v()V
    .locals 0

    return-void
.end method

.method public synthetic w()V
    .locals 0

    return-void
.end method
