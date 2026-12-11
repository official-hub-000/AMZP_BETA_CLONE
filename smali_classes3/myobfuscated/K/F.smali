.class public abstract Lmyobfuscated/K/F;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/K/F;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A(Lcom/picsart/chooser/ConfigType;)Lmyobfuscated/Ef0/b;
    .locals 1

    const-string v0, "configType"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/Nt/e;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_0
    new-instance p0, Lmyobfuscated/Ef0/b;

    const/high16 v0, 0x40800000    # 4.0f

    invoke-direct {p0, v0}, Lmyobfuscated/Ef0/b;-><init>(F)V

    return-object p0

    :pswitch_1
    new-instance p0, Lmyobfuscated/Ef0/b;

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-direct {p0, v0}, Lmyobfuscated/Ef0/b;-><init>(F)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static C(Lmyobfuscated/V3/c;)Z
    .locals 3

    new-instance v0, Lmyobfuscated/Sg0/d;

    const/4 v1, 0x7

    const-string v2, "SELECT count(*) FROM sqlite_master WHERE name != \'android_metadata\'"

    invoke-direct {v0, v2, v1}, Lmyobfuscated/Sg0/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Lmyobfuscated/V3/c;->Q(Lmyobfuscated/U3/g;)Landroid/database/Cursor;

    move-result-object p0

    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    return v1

    :goto_1
    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {p0, v0}, Lmyobfuscated/K/F;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public static D(Lmyobfuscated/V3/c;)Z
    .locals 3

    new-instance v0, Lmyobfuscated/Sg0/d;

    const/4 v1, 0x7

    const-string v2, "SELECT 1 FROM sqlite_master WHERE type = \'table\' AND name=\'room_master_table\'"

    invoke-direct {v0, v2, v1}, Lmyobfuscated/Sg0/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Lmyobfuscated/V3/c;->Q(Lmyobfuscated/U3/g;)Landroid/database/Cursor;

    move-result-object p0

    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    return v1

    :goto_1
    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {p0, v0}, Lmyobfuscated/K/F;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public static final E(Landroid/widget/LinearLayout;)Z
    .locals 1

    :goto_0
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of v0, p0, Landroid/view/View;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/view/View;

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    goto :goto_0

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public static final F(Lcom/picsart/chooser/ConfigType;)I
    .locals 1

    const-string v0, "configType"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/Nt/e;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_0
    const/high16 p0, 0x40800000    # 4.0f

    goto :goto_0

    :pswitch_1
    const/high16 p0, 0x3f000000    # 0.5f

    :goto_0
    invoke-static {p0}, Lmyobfuscated/Cl0/b;->m(F)I

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static final G(Landroid/util/SizeF;)Landroid/util/SizeF;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/util/SizeF;->getHeight()F

    move-result v0

    invoke-virtual {p0}, Landroid/util/SizeF;->getWidth()F

    move-result v1

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    new-instance v0, Landroid/util/SizeF;

    invoke-virtual {p0}, Landroid/util/SizeF;->getHeight()F

    move-result v1

    invoke-virtual {p0}, Landroid/util/SizeF;->getWidth()F

    move-result p0

    invoke-direct {v0, v1, p0}, Landroid/util/SizeF;-><init>(FF)V

    return-object v0

    :cond_0
    new-instance v0, Landroid/util/SizeF;

    invoke-virtual {p0}, Landroid/util/SizeF;->getWidth()F

    move-result v1

    invoke-virtual {p0}, Landroid/util/SizeF;->getHeight()F

    move-result p0

    invoke-direct {v0, v1, p0}, Landroid/util/SizeF;-><init>(FF)V

    return-object v0
.end method

.method public static H()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/io/File;

    const-string v1, ""

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v0}, Lmyobfuscated/Ny/h;->s0(Ljava/io/File;)Lmyobfuscated/Ql0/w;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Ny/h;->j(Lmyobfuscated/Ql0/M;)Lmyobfuscated/Ql0/H;

    move-result-object v0

    iget-object v1, v0, Lmyobfuscated/Ql0/H;->b:Lmyobfuscated/Ql0/g;

    iget-object v2, v0, Lmyobfuscated/Ql0/H;->a:Lmyobfuscated/Ql0/M;

    invoke-virtual {v1, v2}, Lmyobfuscated/Ql0/g;->k1(Lmyobfuscated/Ql0/M;)J

    invoke-virtual {v1}, Lmyobfuscated/Ql0/g;->readUtf8()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lmyobfuscated/Ql0/H;->close()V

    :cond_0
    return-object v1
.end method

.method public static I(Ljava/io/InputStream;)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Lmyobfuscated/Ny/h;->t0(Ljava/io/InputStream;)Lmyobfuscated/Ql0/w;

    move-result-object p0

    invoke-static {p0}, Lmyobfuscated/Ny/h;->j(Lmyobfuscated/Ql0/M;)Lmyobfuscated/Ql0/H;

    move-result-object p0

    iget-object v0, p0, Lmyobfuscated/Ql0/H;->b:Lmyobfuscated/Ql0/g;

    iget-object v1, p0, Lmyobfuscated/Ql0/H;->a:Lmyobfuscated/Ql0/M;

    invoke-virtual {v0, v1}, Lmyobfuscated/Ql0/g;->k1(Lmyobfuscated/Ql0/M;)J

    invoke-virtual {v0}, Lmyobfuscated/Ql0/g;->readUtf8()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lmyobfuscated/Ql0/H;->close()V

    return-object v0
.end method

.method public static J()Lcom/picsart/chooser/media/tutorials/TutorialsMediaChooserFragment;
    .locals 1

    new-instance v0, Lcom/picsart/chooser/media/tutorials/TutorialsMediaChooserFragment;

    invoke-direct {v0}, Lcom/picsart/chooser/media/tutorials/TutorialsMediaChooserFragment;-><init>()V

    return-object v0
.end method

.method public static K()Lcom/picsart/chooser/media/workspace/WorkspaceFragment;
    .locals 1

    new-instance v0, Lcom/picsart/chooser/media/workspace/WorkspaceFragment;

    invoke-direct {v0}, Lcom/picsart/chooser/media/workspace/WorkspaceFragment;-><init>()V

    return-object v0
.end method

.method public static L(Lcom/clevertap/android/sdk/network/DownloadedBitmap$Status;)Lmyobfuscated/N9/d;
    .locals 8

    const-string v0, "status"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/N9/d;

    const-wide/16 v4, -0x1

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v7, 0x0

    move-object v3, p0

    invoke-direct/range {v1 .. v7}, Lmyobfuscated/N9/d;-><init>(Landroid/graphics/Bitmap;Lcom/clevertap/android/sdk/network/DownloadedBitmap$Status;J[BLjava/lang/String;)V

    return-object v1
.end method

.method public static final M(ZZ)Lcom/picsart/growth/generationstatus/api/analytics/PermissionState;
    .locals 0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/picsart/growth/generationstatus/api/analytics/PermissionState;->GRANTED:Lcom/picsart/growth/generationstatus/api/analytics/PermissionState;

    return-object p0

    :cond_0
    if-eqz p1, :cond_1

    sget-object p0, Lcom/picsart/growth/generationstatus/api/analytics/PermissionState;->DECLINED:Lcom/picsart/growth/generationstatus/api/analytics/PermissionState;

    return-object p0

    :cond_1
    sget-object p0, Lcom/picsart/growth/generationstatus/api/analytics/PermissionState;->NOT_DETERMINED:Lcom/picsart/growth/generationstatus/api/analytics/PermissionState;

    return-object p0
.end method

.method public static final N(Landroid/util/SizeF;)Landroid/util/SizeF;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/util/SizeF;->getWidth()F

    move-result v0

    invoke-virtual {p0}, Landroid/util/SizeF;->getHeight()F

    move-result v1

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    new-instance v0, Landroid/util/SizeF;

    invoke-virtual {p0}, Landroid/util/SizeF;->getHeight()F

    move-result v1

    invoke-virtual {p0}, Landroid/util/SizeF;->getWidth()F

    move-result p0

    invoke-direct {v0, v1, p0}, Landroid/util/SizeF;-><init>(FF)V

    return-object v0

    :cond_0
    new-instance v0, Landroid/util/SizeF;

    invoke-virtual {p0}, Landroid/util/SizeF;->getWidth()F

    move-result v1

    invoke-virtual {p0}, Landroid/util/SizeF;->getHeight()F

    move-result p0

    invoke-direct {v0, v1, p0}, Landroid/util/SizeF;-><init>(FF)V

    return-object v0
.end method

.method public static O(Ljava/util/LinkedHashSet;)Ljava/util/Set;
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x2

    sub-int/2addr v2, v3

    invoke-virtual {v1, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const-string v2, "substring(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lmyobfuscated/Dk0/u;->M1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public static P(Lcom/facebook/N;)V
    .locals 3

    const-string v0, "keyValueStorage"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/Lj0/a;->j:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, "key"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/facebook/N;->a:Landroid/content/SharedPreferences;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const-string v0, "id"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "__"

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lmyobfuscated/al0/u;->D0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {v0, p1, v0}, Lmyobfuscated/A7/b;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    invoke-static {p0, p1, p2, v1}, Lmyobfuscated/al0/u;->z0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static R(Lcom/facebook/N;)Lmyobfuscated/Lj0/a;
    .locals 5

    const-string v0, "keyValueStorage"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/HashMap;

    sget-object v1, Lmyobfuscated/Lj0/a;->j:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/HashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v4, "key"

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/facebook/N;->a:Landroid/content/SharedPreferences;

    invoke-interface {v4, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const-string p0, "access_token"

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const-string p0, "user_id"

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    new-instance p0, Lmyobfuscated/Lj0/a;

    invoke-direct {p0, v0}, Lmyobfuscated/Lj0/a;-><init>(Ljava/util/HashMap;)V

    return-object p0

    :cond_2
    return-object v3
.end method

.method public static final S(Landroid/util/SizeF;)Landroid/util/SizeF;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/util/SizeF;

    invoke-virtual {p0}, Landroid/util/SizeF;->getWidth()F

    move-result v1

    invoke-static {v1}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v1

    and-int/lit8 v1, v1, -0x2

    int-to-float v1, v1

    invoke-virtual {p0}, Landroid/util/SizeF;->getHeight()F

    move-result p0

    invoke-static {p0}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result p0

    and-int/lit8 p0, p0, -0x2

    int-to-float p0, p0

    invoke-direct {v0, v1, p0}, Landroid/util/SizeF;-><init>(FF)V

    return-object v0
.end method

.method public static final T(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Rb/e;
    .locals 7

    new-instance v0, Lmyobfuscated/Rb/e;

    new-instance v2, Lmyobfuscated/Cb/f;

    const v1, 0x7f1406a5

    invoke-direct {v2, v1}, Lmyobfuscated/Cb/f;-><init>(I)V

    const/4 v4, 0x0

    const/16 v6, 0x78

    const-string v1, "see_all"

    const/4 v3, 0x0

    move-object v5, p0

    invoke-direct/range {v0 .. v6}, Lmyobfuscated/Rb/e;-><init>(Ljava/lang/String;Lmyobfuscated/Cb/f;Lmyobfuscated/Cb/d;Lmyobfuscated/Cb/f;Lmyobfuscated/Qk0/a;I)V

    return-object v0
.end method

.method public static final U(Landroid/view/View;F)V
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/Ka0/a;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lmyobfuscated/Ka0/a;-><init>(FI)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/view/View;->setClipToOutline(Z)V

    return-void
.end method

.method public static final V(Landroid/view/View;F)V
    .locals 2

    new-instance v0, Lmyobfuscated/Ka0/a;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, Lmyobfuscated/Ka0/a;-><init>(FI)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/view/View;->setClipToOutline(Z)V

    return-void
.end method

.method public static W(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Qk0/c;Ljava/lang/String;Lmyobfuscated/Bd0/e;)V
    .locals 4

    invoke-static {p0}, Lmyobfuscated/K20/j;->n(Landroid/content/Context;)Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v0

    const-string v1, "getSupportFragmentManager(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    const-string v2, "editor_input_popup"

    invoke-virtual {v1, v2}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_1

    :goto_0
    return-void

    :cond_1
    sget-object v1, Lmyobfuscated/RB/a;->a:Lmyobfuscated/RB/a;

    sget-object v1, Lmyobfuscated/PV/d;->a:Ljava/lang/String;

    sget v1, Lmyobfuscated/Ec/c;->G0:I

    new-instance v1, Lmyobfuscated/Cb/f;

    const v3, 0x7f140622

    invoke-direct {v1, v3}, Lmyobfuscated/Cb/f;-><init>(I)V

    sget-object v3, Lmyobfuscated/Mz/q;->g0:Lmyobfuscated/Ld/c;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "editorInputResult"

    invoke-static {p1, p2, p3, p5, v3}, Lmyobfuscated/Ld/c;->r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    const/16 p2, 0x38

    const/4 p3, 0x1

    const-class p5, Lmyobfuscated/Mz/q;

    invoke-static {v1, p3, p5, p1, p2}, Lmyobfuscated/Ec/a;->a(Lmyobfuscated/Cb/f;ZLjava/lang/Class;Landroid/os/Bundle;I)Lmyobfuscated/Ec/c;

    move-result-object p1

    new-instance p2, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {p2}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance p5, Lmyobfuscated/BL/a;

    const/16 v1, 0xb

    invoke-direct {p5, p1, v1, p2, p4}, Lmyobfuscated/BL/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v3, p0, p5}, Landroidx/fragment/app/k;->q0(Ljava/lang/String;Lmyobfuscated/e2/A;Lmyobfuscated/a2/N;)V

    if-eqz p6, :cond_2

    new-instance p0, Lmyobfuscated/Mz/k;

    invoke-direct {p0, p2, p6, p3}, Lmyobfuscated/Mz/k;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lmyobfuscated/Qk0/a;I)V

    new-instance p2, Lmyobfuscated/AC/e;

    const/4 p3, 0x3

    invoke-direct {p2, p0, p3}, Lmyobfuscated/AC/e;-><init>(Ljava/lang/Object;I)V

    const/4 p0, 0x0

    iget-object p3, v0, Landroidx/fragment/app/k;->p:Lmyobfuscated/Xh0/a;

    invoke-virtual {p3, p2, p0}, Lmyobfuscated/Xh0/a;->R(Lmyobfuscated/WH/q;Z)V

    :cond_2
    invoke-virtual {p1, v0, v2}, Lmyobfuscated/a2/n;->W1(Landroidx/fragment/app/k;Ljava/lang/String;)V

    return-void
.end method

.method public static final X(Lcom/picsart/chooser/ConfigType;)I
    .locals 1

    const-string v0, "configType"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/Nt/e;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_0
    const/high16 p0, 0x41000000    # 8.0f

    goto :goto_0

    :pswitch_1
    const/high16 p0, 0x41400000    # 12.0f

    goto :goto_0

    :pswitch_2
    const/high16 p0, 0x3f000000    # 0.5f

    :goto_0
    invoke-static {p0}, Lmyobfuscated/Cl0/b;->m(F)I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public static final Y(Lmyobfuscated/Y/f;I)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lmyobfuscated/K30/g;->f0(Lmyobfuscated/Y/f;)Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static Z(Landroid/graphics/Bitmap;)Lmyobfuscated/N9/d;
    .locals 8

    const-string v0, "bitmap"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/N9/d;

    sget-object v3, Lcom/clevertap/android/sdk/network/DownloadedBitmap$Status;->SUCCESS:Lcom/clevertap/android/sdk/network/DownloadedBitmap$Status;

    const/4 v7, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    move-object v2, p0

    invoke-direct/range {v1 .. v7}, Lmyobfuscated/N9/d;-><init>(Landroid/graphics/Bitmap;Lcom/clevertap/android/sdk/network/DownloadedBitmap$Status;J[BLjava/lang/String;)V

    return-object v1
.end method

.method public static final a(Landroid/graphics/Bitmap;)Lmyobfuscated/Mb/j;
    .locals 1

    const-string v0, "bitmap"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/Mb/j;

    invoke-direct {v0, p0}, Lmyobfuscated/Mb/j;-><init>(Landroid/graphics/Bitmap;)V

    return-object v0
.end method

.method public static a0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lcom/kakao/sdk/auth/SingleResultReceiver$Companion$create$1;)Landroid/content/Intent;
    .locals 2

    const-string v0, "clientId"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "redirectUri"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kaHeader"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/kakao/sdk/auth/TalkAuthCodeActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    new-instance p0, Landroid/content/Intent;

    const-string v1, "com.kakao.talk.intent.action.CAPRI_LOGGED_IN_ACTIVITY"

    invoke-direct {p0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "android.intent.category.DEFAULT"

    invoke-virtual {p0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    const-string v1, "Intent(Constants.CAPRI_L\u2026(Intent.CATEGORY_DEFAULT)"

    invoke-static {p0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "com.kakao.sdk.talk.appKey"

    invoke-virtual {p0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    const-string p1, "com.kakao.sdk.talk.redirectUri"

    invoke-virtual {p0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    const-string p1, "com.kakao.sdk.talk.kaHeader"

    invoke-virtual {p0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    const-string p1, "com.kakao.sdk.talk.extraparams"

    invoke-virtual {p0, p1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object p0

    const-string p1, "key.login.intent"

    invoke-virtual {v0, p1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object p0

    const-string p1, "key.request.code"

    const/16 p2, 0x271c

    invoke-virtual {p0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object p0

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string p2, "key.result.receiver"

    invoke-virtual {p1, p2, p5}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string p2, "key.bundle"

    invoke-virtual {p0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object p0

    const-string p1, "Intent(context, TalkAuth\u2026tReceiver)\n            })"

    invoke-static {p0, p1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final b(Landroid/graphics/drawable/Drawable;)Lmyobfuscated/Mb/k;
    .locals 1

    const-string v0, "drawable"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/Mb/k;

    invoke-direct {v0, p0}, Lmyobfuscated/Mb/k;-><init>(Landroid/graphics/drawable/Drawable;)V

    return-object v0
.end method

.method public static b0(Lmyobfuscated/Ki/d;)[B
    .locals 10

    new-instance v0, Ljava/util/ArrayDeque;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Ljava/util/ArrayDeque;-><init>(I)V

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v2

    const/4 v3, 0x2

    mul-int/2addr v2, v3

    const/16 v4, 0x80

    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    const/16 v4, 0x2000

    invoke-static {v4, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    move v4, v1

    :goto_0
    const/4 v5, -0x1

    const v6, 0x7ffffff7

    if-ge v4, v6, :cond_5

    sub-int/2addr v6, v4

    invoke-static {v2, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    new-array v7, v6, [B

    invoke-virtual {v0, v7}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    move v8, v1

    :goto_1
    if-ge v8, v6, :cond_1

    sub-int v9, v6, v8

    invoke-virtual {p0, v7, v8, v9}, Lmyobfuscated/Ki/d;->read([BII)I

    move-result v9

    if-ne v9, v5, :cond_0

    invoke-static {v4, v0}, Lmyobfuscated/K/F;->k(ILjava/util/ArrayDeque;)[B

    move-result-object p0

    return-object p0

    :cond_0
    add-int/2addr v8, v9

    add-int/2addr v4, v9

    goto :goto_1

    :cond_1
    int-to-long v5, v2

    const/16 v7, 0x1000

    if-ge v2, v7, :cond_2

    const/4 v2, 0x4

    goto :goto_2

    :cond_2
    move v2, v3

    :goto_2
    int-to-long v7, v2

    mul-long/2addr v5, v7

    const-wide/32 v7, 0x7fffffff

    cmp-long v2, v5, v7

    if-lez v2, :cond_3

    const v2, 0x7fffffff

    goto :goto_0

    :cond_3
    const-wide/32 v7, -0x80000000

    cmp-long v2, v5, v7

    if-gez v2, :cond_4

    const/high16 v2, -0x80000000

    goto :goto_0

    :cond_4
    long-to-int v2, v5

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Lmyobfuscated/Ki/d;->read()I

    move-result p0

    if-ne p0, v5, :cond_6

    invoke-static {v6, v0}, Lmyobfuscated/K/F;->k(ILjava/util/ArrayDeque;)[B

    move-result-object p0

    return-object p0

    :cond_6
    new-instance p0, Ljava/lang/OutOfMemoryError;

    const-string v0, "input is too large to fit in a byte array"

    invoke-direct {p0, v0}, Ljava/lang/OutOfMemoryError;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final c(Ljava/lang/String;)Lmyobfuscated/Mb/n;
    .locals 1

    const-string v0, "url"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/Mb/n;

    invoke-direct {v0, p0}, Lmyobfuscated/Mb/n;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static final c0(Lmyobfuscated/v1/f;)Lmyobfuscated/K/r;
    .locals 4

    new-instance v0, Lmyobfuscated/K/r;

    iget v1, p0, Lmyobfuscated/v1/f;->a:I

    iget v2, p0, Lmyobfuscated/v1/f;->b:I

    iget v3, p0, Lmyobfuscated/v1/f;->c:I

    iget p0, p0, Lmyobfuscated/v1/f;->d:I

    invoke-direct {v0, v1, v2, v3, p0}, Lmyobfuscated/K/r;-><init>(IIII)V

    return-object v0
.end method

.method public static d(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Lcom/kakao/sdk/auth/SingleResultReceiver$Companion$create$1;)Landroid/content/Intent;
    .locals 2

    const-string v0, "context"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "redirectUri"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/kakao/sdk/auth/AuthCodeHandlerActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "key.result.receiver"

    invoke-virtual {p0, v1, p3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string p3, "key.full_authorize_uri"

    invoke-virtual {p0, p3, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string p1, "key.redirect_uri"

    invoke-virtual {p0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "key.bundle"

    invoke-virtual {v0, p1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object p0

    const/high16 p1, 0x10000000

    invoke-virtual {p0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object p0

    const-string p1, "Intent(context, cls)\n   \u2026t.FLAG_ACTIVITY_NEW_TASK)"

    invoke-static {p0, p1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final d0(Lcom/picsart/chooser/ConfigType;)I
    .locals 1

    const-string v0, "configType"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/Nt/e;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_0
    const/high16 p0, 0x41400000    # 12.0f

    goto :goto_0

    :pswitch_1
    const/high16 p0, 0x40800000    # 4.0f

    goto :goto_0

    :pswitch_2
    const/high16 p0, 0x3f000000    # 0.5f

    :goto_0
    invoke-static {p0}, Lmyobfuscated/Cl0/b;->m(F)I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public static final f(Lcom/picsart/chooser/ConfigType;)I
    .locals 1

    const-string v0, "configType"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/Nt/e;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_0
    const/high16 p0, 0x40800000    # 4.0f

    goto :goto_0

    :pswitch_1
    const/high16 p0, 0x41000000    # 8.0f

    :goto_0
    invoke-static {p0}, Lmyobfuscated/Cl0/b;->m(F)I

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static g()Lmyobfuscated/Ld/c;
    .locals 1

    new-instance v0, Lmyobfuscated/Ld/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public static h(Ljavax/net/ssl/X509TrustManager;)Lmyobfuscated/Kl0/b;
    .locals 2

    const-string v0, "trustManager"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Landroid/net/http/X509TrustManagerExtensions;

    invoke-direct {v1, p0}, Landroid/net/http/X509TrustManagerExtensions;-><init>(Ljavax/net/ssl/X509TrustManager;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object v1, v0

    :goto_0
    if-eqz v1, :cond_0

    new-instance v0, Lmyobfuscated/Kl0/b;

    invoke-direct {v0, p0, v1}, Lmyobfuscated/Kl0/b;-><init>(Ljavax/net/ssl/X509TrustManager;Landroid/net/http/X509TrustManagerExtensions;)V

    :cond_0
    return-object v0
.end method

.method public static final i(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 4

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    const/4 v2, 0x0

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    invoke-static {p0, v0, v2, v1, v3}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-static {p0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    return-object p0

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-static {p0, v2, v0, v1, v3}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-static {p0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static final j(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    .locals 0

    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    return-void

    :cond_0
    :try_start_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    invoke-static {p1, p0}, Lmyobfuscated/ai/s;->e(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public static k(ILjava/util/ArrayDeque;)[B
    .locals 6

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-array p0, v1, [B

    return-object p0

    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    array-length v2, v0

    if-ne v2, p0, :cond_1

    return-object v0

    :cond_1
    array-length v2, v0

    sub-int v2, p0, v2

    invoke-static {v0, p0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    :goto_0
    if-lez v2, :cond_2

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    array-length v4, v3

    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    sub-int v5, p0, v2

    invoke-static {v3, v1, v0, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sub-int/2addr v2, v4

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public static l(Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/si/a;
    .locals 2

    new-instance v0, Lmyobfuscated/Mi/a;

    invoke-direct {v0, p0, p1}, Lmyobfuscated/Mi/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-class p0, Lmyobfuscated/Mi/a;

    invoke-static {p0}, Lmyobfuscated/si/a;->a(Ljava/lang/Class;)Lmyobfuscated/di/e;

    move-result-object p0

    invoke-static {p0}, Lmyobfuscated/di/e;->a(Lmyobfuscated/di/e;)V

    new-instance p1, Lmyobfuscated/AD/b;

    const/4 v1, 0x5

    invoke-direct {p1, v0, v1}, Lmyobfuscated/AD/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Lmyobfuscated/di/e;->i(Lmyobfuscated/si/c;)V

    invoke-virtual {p0}, Lmyobfuscated/di/e;->d()Lmyobfuscated/si/a;

    move-result-object p0

    return-object p0
.end method

.method public static final m(Landroid/content/Context;Lmyobfuscated/Qk0/a;)Lcom/ds/cascade/atoms/button/b;
    .locals 8

    new-instance v0, Lcom/ds/cascade/atoms/button/b;

    invoke-direct {v0, p0}, Lcom/ds/cascade/atoms/button/b;-><init>(Landroid/content/Context;)V

    sget-object p0, Lcom/ds/cascade/atoms/button/ButtonType;->FILLED:Lcom/ds/cascade/atoms/button/ButtonType;

    invoke-virtual {v0, p0}, Lcom/ds/cascade/atoms/button/b;->setButtonType(Lcom/ds/cascade/atoms/button/ButtonType;)V

    sget-object p0, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    invoke-virtual {v0, p0}, Lcom/ds/cascade/atoms/button/b;->setButtonColor(Lmyobfuscated/Ei0/c;)V

    sget-object p0, Lcom/tokens/guide/ControlsGuide;->XL:Lcom/tokens/guide/ControlsGuide;

    invoke-virtual {v0, p0}, Lcom/ds/cascade/atoms/button/a;->setControl(Lcom/tokens/guide/ControlsGuide;)V

    invoke-virtual {v0}, Lcom/ds/cascade/atoms/button/a;->getControlModel$design_system_globalRelease()Lmyobfuscated/Oi0/c;

    move-result-object v1

    sget-object v3, Lcom/tokens/radius/CornerRadius;->CIRCLE:Lcom/tokens/radius/CornerRadius;

    const/4 v6, 0x0

    const/16 v7, 0x7d

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lmyobfuscated/Oi0/c;->a(Lmyobfuscated/Oi0/c;ILcom/tokens/radius/CornerRadius;Lmyobfuscated/Oi0/d;Lcom/tokens/typography/api/FontWeights;II)Lmyobfuscated/Oi0/c;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/ds/cascade/atoms/button/a;->setControlModel$design_system_globalRelease(Lmyobfuscated/Oi0/c;)V

    new-instance p0, Lmyobfuscated/Gb/c;

    const/4 v1, 0x5

    invoke-direct {p0, v1, p1}, Lmyobfuscated/Gb/c;-><init>(ILmyobfuscated/Qk0/a;)V

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v0
.end method

.method public static n(ILcom/picsart/image/ImageItem;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONArray;
    .locals 8

    and-int/lit8 v0, p0, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p2, v1

    :cond_0
    and-int/lit8 p0, p0, 0x8

    if-eqz p0, :cond_1

    const-string p3, ""

    :cond_1
    const-string p0, "itemRecommendationType"

    invoke-static {p3, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lorg/json/JSONArray;

    invoke-direct {p0}, Lorg/json/JSONArray;-><init>()V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->NAME:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/picsart/studio/common/constants/EventParam;->BRAND_REPLAY:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v3, Lcom/picsart/studio/common/constants/EventParam;->VALUE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v4

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/picsart/image/ImageItem;->s1()Lcom/picsart/studio/apiv3/model/PromotionInfo;

    move-result-object v5

    goto :goto_0

    :cond_2
    move-object v5, v1

    :goto_0
    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v5, :cond_3

    move v5, v7

    goto :goto_1

    :cond_3
    move v5, v6

    :goto_1
    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-virtual {p0, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lcom/picsart/studio/common/constants/EventParam;->ANIMATION_SHOWN:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v4

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/picsart/image/ImageItem;->s1()Lcom/picsart/studio/apiv3/model/PromotionInfo;

    move-result-object v5

    goto :goto_2

    :cond_4
    move-object v5, v1

    :goto_2
    if-eqz v5, :cond_5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v5, p1, Lcom/picsart/image/ImageItem;->q0:Z

    if-nez v5, :cond_5

    move v5, v7

    goto :goto_3

    :cond_5
    move v5, v6

    :goto_3
    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-virtual {p0, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lcom/picsart/studio/common/constants/EventParam;->STEPS_COUNT:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v4

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/picsart/image/ImageItem;->y1()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_6
    invoke-virtual {v0, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p0, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->HAS_PREMIUM:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/picsart/image/ImageItem;->y1()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/image/ReplayStepItem;

    iget-object v1, v1, Lcom/picsart/image/ReplayStepItem;->j:Ljava/lang/Boolean;

    invoke-static {v1}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->VALUE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_8
    invoke-virtual {p0, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_9

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->NAME:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->METHOD:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->VALUE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_9
    invoke-static {p3, p0}, Lmyobfuscated/K/F;->p(Ljava/lang/String;Lorg/json/JSONArray;)V

    return-object p0
.end method

.method public static final p(Ljava/lang/String;Lorg/json/JSONArray;)V
    .locals 5

    const-string v0, "itemRecommendationType"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->NAME:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/picsart/studio/common/constants/EventParam;->IS_RECOMMENDED:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->VALUE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_1

    const/4 v4, 0x1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lcom/picsart/analytics/EventParams;->RECOMMENDATION_TYPE:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v3}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    return-void
.end method

.method public static synthetic q(Ljava/lang/String;)Lorg/json/JSONArray;
    .locals 1

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    invoke-static {p0, v0}, Lmyobfuscated/K/F;->p(Ljava/lang/String;Lorg/json/JSONArray;)V

    return-object v0
.end method

.method public static r(Lmyobfuscated/V3/c;)V
    .locals 5

    new-instance v0, Lmyobfuscated/Sg0/d;

    const/4 v1, 0x7

    const-string v2, "SELECT name, type FROM sqlite_master WHERE type = \'table\' OR type = \'view\'"

    invoke-direct {v0, v2, v1}, Lmyobfuscated/Sg0/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Lmyobfuscated/V3/c;->Q(Lmyobfuscated/U3/g;)Landroid/database/Cursor;

    move-result-object v0

    :try_start_0
    invoke-static {}, Lmyobfuscated/Ck0/l;->C()Lkotlin/collections/builders/ListBuilder;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    const-string v4, "sqlite_"

    invoke-static {v3, v4, v2}, Lmyobfuscated/al0/u;->D0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "android_metadata"

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x1

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v4, "view"

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Lkotlin/collections/builders/ListBuilder;->build()Ljava/util/List;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "DROP VIEW IF EXISTS "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lmyobfuscated/V3/c;->o(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "DROP TABLE IF EXISTS "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lmyobfuscated/V3/c;->o(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    return-void

    :goto_2
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v0, p0}, Lmyobfuscated/K/F;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public static final s(ILandroidx/fragment/app/Fragment;)Landroidx/navigation/fragment/NavHostFragment;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object p1

    iget-object p1, p1, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {p1, p0}, Lmyobfuscated/Q9/d;->x(I)Landroidx/fragment/app/Fragment;

    move-result-object p0

    instance-of p1, p0, Landroidx/navigation/fragment/NavHostFragment;

    if-eqz p1, :cond_0

    check-cast p0, Landroidx/navigation/fragment/NavHostFragment;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final t(Landroidx/fragment/app/FragmentActivity;I)Landroidx/navigation/fragment/NavHostFragment;
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v0

    iget-object v0, v0, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v0, p1}, Lmyobfuscated/Q9/d;->x(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v1, v0, Landroidx/navigation/fragment/NavHostFragment;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Landroidx/navigation/fragment/NavHostFragment;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_2

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {p0}, Landroidx/fragment/app/k;->J(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object p0

    iget-object p0, p0, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {p0, p1}, Lmyobfuscated/Q9/d;->x(I)Landroidx/fragment/app/Fragment;

    move-result-object p0

    instance-of p1, p0, Landroidx/navigation/fragment/NavHostFragment;

    if-eqz p1, :cond_1

    check-cast p0, Landroidx/navigation/fragment/NavHostFragment;

    return-object p0

    :cond_1
    return-object v2

    :cond_2
    return-object v0
.end method

.method public static u(Ljava/lang/String;Lcom/adjust/sdk/w;)Lmyobfuscated/si/a;
    .locals 3

    const-class v0, Lmyobfuscated/Mi/a;

    invoke-static {v0}, Lmyobfuscated/si/a;->a(Ljava/lang/Class;)Lmyobfuscated/di/e;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/di/e;->a(Lmyobfuscated/di/e;)V

    const-class v1, Landroid/content/Context;

    invoke-static {v1}, Lmyobfuscated/si/i;->a(Ljava/lang/Class;)Lmyobfuscated/si/i;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/di/e;->b(Lmyobfuscated/si/i;)V

    new-instance v1, Lcom/facebook/login/k;

    const/16 v2, 0x16

    invoke-direct {v1, v2, p0, p1}, Lcom/facebook/login/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v0, Lmyobfuscated/di/e;->f:Ljava/lang/Object;

    invoke-virtual {v0}, Lmyobfuscated/di/e;->d()Lmyobfuscated/si/a;

    move-result-object p0

    return-object p0
.end method

.method public static v(Ljavax/net/ssl/X509TrustManager;)Lmyobfuscated/K20/j;
    .locals 1

    sget-object v0, Lmyobfuscated/Jl0/e;->a:Lmyobfuscated/Jl0/e;

    sget-object v0, Lmyobfuscated/Jl0/e;->a:Lmyobfuscated/Jl0/e;

    invoke-virtual {v0, p0}, Lmyobfuscated/Jl0/e;->c(Ljavax/net/ssl/X509TrustManager;)Lmyobfuscated/K20/j;

    move-result-object p0

    return-object p0
.end method

.method public static w()Ljava/lang/String;
    .locals 2

    const-string v0, "api."

    const-string v1, "vk.com"

    invoke-static {v1, v0}, Lmyobfuscated/Rk0/j;->p(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static x(Ljava/lang/String;)Ljava/util/LinkedHashSet;
    .locals 3

    const-string v0, "jsonString"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "(__.*?__)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    :goto_0
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v1

    const-string v2, "group(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static y(Lcom/picsart/shopNew/lib_shop/utils/ShopConstants$BuyButtonType;Landroid/app/Activity;Landroid/view/ViewGroup;Lcom/picsart/shopNew/lib_shop/domain/ShopItem;ZZ)Lcom/picsart/shopNew/buy_button/b;
    .locals 6

    const-string v0, "buyButtonType"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "activity"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "shopItem"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Landroid/view/View;->setEnabled(Z)V

    :cond_0
    sget-object v0, Lcom/picsart/shopNew/lib_shop/utils/ShopConstants$BuyButtonType;->PREVIEW:Lcom/picsart/shopNew/lib_shop/utils/ShopConstants$BuyButtonType;

    if-ne p0, v0, :cond_1

    new-instance p0, Lmyobfuscated/MT/d;

    invoke-direct/range {p0 .. p5}, Lcom/picsart/shopNew/buy_button/b;-><init>(Landroid/app/Activity;Landroid/view/ViewGroup;Lcom/picsart/shopNew/lib_shop/domain/ShopItem;ZZ)V

    return-object p0

    :cond_1
    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move v5, p5

    sget-object p1, Lcom/picsart/shopNew/lib_shop/utils/ShopConstants$BuyButtonType;->LIST:Lcom/picsart/shopNew/lib_shop/utils/ShopConstants$BuyButtonType;

    if-ne p1, p0, :cond_2

    new-instance v0, Lmyobfuscated/MT/c;

    invoke-direct/range {v0 .. v5}, Lcom/picsart/shopNew/buy_button/b;-><init>(Landroid/app/Activity;Landroid/view/ViewGroup;Lcom/picsart/shopNew/lib_shop/domain/ShopItem;ZZ)V

    return-object v0

    :cond_2
    sget-object p1, Lcom/picsart/shopNew/lib_shop/utils/ShopConstants$BuyButtonType;->CATEGORY:Lcom/picsart/shopNew/lib_shop/utils/ShopConstants$BuyButtonType;

    if-ne p1, p0, :cond_3

    new-instance v0, Lmyobfuscated/MT/b;

    invoke-direct/range {v0 .. v5}, Lcom/picsart/shopNew/buy_button/b;-><init>(Landroid/app/Activity;Landroid/view/ViewGroup;Lcom/picsart/shopNew/lib_shop/domain/ShopItem;ZZ)V

    return-object v0

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method public static z(Landroid/content/Context;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Lmyobfuscated/ba/g;)Lmyobfuscated/M9/c;
    .locals 3

    new-instance v0, Lmyobfuscated/Kp/l;

    const/4 v1, 0x7

    invoke-direct {v0, v1, p0, p1}, Lmyobfuscated/Kp/l;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lmyobfuscated/Kp/l;->B()I

    move-result p0

    if-lez p0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/Kp/l;->C()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "isLegacyProfileLoggedIn:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ON_USER_LOGIN"

    invoke-virtual {p1, v2, v1}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->h(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_1

    new-instance p0, Lmyobfuscated/M9/b;

    invoke-direct {p0, p1}, Lmyobfuscated/M9/b;-><init>(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;)V

    goto :goto_1

    :cond_1
    new-instance p0, Lmyobfuscated/M9/b;

    invoke-direct {p0, p1, v0, p2}, Lmyobfuscated/M9/b;-><init>(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Lmyobfuscated/Kp/l;Lmyobfuscated/ba/g;)V

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p2

    const-string v0, "Repo provider: "

    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v2, p2}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method


# virtual methods
.method public B(Lmyobfuscated/T3/a;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "connection"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lmyobfuscated/K/F;->o()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lmyobfuscated/T3/a;->s1(Ljava/lang/String;)Lmyobfuscated/T3/c;

    move-result-object v0

    :try_start_0
    invoke-virtual {p0, v0, p2}, Lmyobfuscated/K/F;->e(Lmyobfuscated/T3/c;Ljava/lang/Object;)V

    invoke-interface {v0}, Lmyobfuscated/T3/c;->o1()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p2, 0x0

    invoke-static {v0, p2}, Lmyobfuscated/O1/c;->q(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    invoke-static {p1}, Lmyobfuscated/O1/c;->P(Lmyobfuscated/T3/a;)I

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p2

    invoke-static {v0, p1}, Lmyobfuscated/O1/c;->q(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw p2
.end method

.method public abstract e(Lmyobfuscated/T3/c;Ljava/lang/Object;)V
.end method

.method public abstract o()Ljava/lang/String;
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget v0, p0, Lmyobfuscated/K/F;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    const-string v0, "("

    invoke-static {v0}, Lmyobfuscated/S6/a;->u(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object v1, p0

    check-cast v1, Lmyobfuscated/Ha/f;

    const-string v2, "key"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x3d

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v3, "null"

    iget-object v4, v1, Lmyobfuscated/Ha/f;->b:Ljava/lang/String;

    if-nez v4, :cond_0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lmyobfuscated/Na/d;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    const-string v4, ", "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "secret"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, v1, Lmyobfuscated/Ha/f;->c:Ljava/lang/String;

    if-nez v1, :cond_1

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    invoke-static {v1}, Lmyobfuscated/Na/d;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x17
        :pswitch_0
    .end packed-switch
.end method
