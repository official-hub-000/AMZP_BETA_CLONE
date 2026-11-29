.class public final Lai/blurrr/video/o;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Provider;


# instance fields
.field public final a:Lai/blurrr/video/p;

.field public final b:I


# direct methods
.method public constructor <init>(Lai/blurrr/video/p;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/o;->a:Lai/blurrr/video/p;

    iput p2, p0, Lai/blurrr/video/o;->b:I

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 13

    const-string v0, "database"

    iget-object v1, p0, Lai/blurrr/video/o;->a:Lai/blurrr/video/p;

    iget p0, p0, Lai/blurrr/video/o;->b:I

    packed-switch p0, :pswitch_data_0

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, p0}, Ljava/lang/AssertionError;-><init>(I)V

    throw v0

    :pswitch_0
    new-instance p0, LC3/c;

    new-instance v0, Lc3/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0, v0}, LC3/c;-><init>(Lc3/b;)V

    return-object p0

    :pswitch_1
    new-instance p0, Lk3/b;

    invoke-static {v1}, Lai/blurrr/video/p;->o(Lai/blurrr/video/p;)Lm2/e;

    move-result-object v0

    invoke-direct {p0, v0}, Lk3/b;-><init>(Lm2/e;)V

    return-object p0

    :pswitch_2
    new-instance p0, Li3/c;

    iget-object v0, v1, Lai/blurrr/video/p;->h:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lus/pinguo/blurrr/repository/k0;

    invoke-direct {p0, v0}, Li3/c;-><init>(Lus/pinguo/blurrr/repository/k0;)V

    return-object p0

    :pswitch_3
    new-instance p0, LX0/m;

    invoke-static {v1}, Lai/blurrr/video/p;->o(Lai/blurrr/video/p;)Lm2/e;

    move-result-object v0

    invoke-direct {p0, v0}, LX0/m;-><init>(Lm2/e;)V

    return-object p0

    :pswitch_4
    iget-object p0, v1, Lai/blurrr/video/p;->b:Lai/blurrr/video/vip/dialog/a;

    iget-object p0, v1, Lai/blurrr/video/p;->a:LA6/b;

    iget-object p0, p0, LA6/b;->n:Landroid/content/Context;

    sget-object v0, Lb/a;->b:Lkotlin/properties/ReadOnlyProperty;

    sget-object v1, Lb/a;->a:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/datastore/core/DataStore;

    invoke-static {p0}, LA6/a;->h(Ljava/lang/Object;)V

    return-object p0

    :pswitch_5
    new-instance p0, Lus/blurrr/video/builtin/b;

    iget-object v0, v1, Lai/blurrr/video/p;->a:LA6/b;

    iget-object v0, v0, LA6/b;->n:Landroid/content/Context;

    iget-object v2, v1, Lai/blurrr/video/p;->s:Ldagger/internal/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lus/blurrr/video/mediaexplorer/MediaExplorer;

    iget-object v1, v1, Lai/blurrr/video/p;->c0:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lus/pinguo/blurrr/repository/BuiltinResourceRepository;

    invoke-static {}, Lai/blurrr/video/login/view/B;->b()Lca/s;

    move-result-object v3

    invoke-direct {p0, v0, v2, v1, v3}, Lus/blurrr/video/builtin/b;-><init>(Landroid/content/Context;Lus/blurrr/video/mediaexplorer/MediaExplorer;Lus/pinguo/blurrr/repository/BuiltinResourceRepository;Lca/s;)V

    return-object p0

    :pswitch_6
    new-instance p0, LW4/i;

    iget-object v0, v1, Lai/blurrr/video/p;->a:LA6/b;

    iget-object v0, v0, LA6/b;->n:Landroid/content/Context;

    invoke-direct {p0, v0}, LW4/i;-><init>(Landroid/content/Context;)V

    return-object p0

    :pswitch_7
    new-instance p0, Lus/pinguo/blurrr/repository/project/p0;

    iget-object v0, v1, Lai/blurrr/video/p;->a:LA6/b;

    iget-object v0, v0, LA6/b;->n:Landroid/content/Context;

    iget-object v2, v1, Lai/blurrr/video/p;->u0:Ldagger/internal/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/camera360/blurrr/datasource/local/project/created/LocalCompactProjectDatasource;

    iget-object v1, v1, Lai/blurrr/video/p;->E:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lus/pinguo/blurrr/database/dao/ProjectDao;

    new-instance v3, Le7/a;

    const/16 v4, 0x8

    invoke-direct {v3, v4}, Le7/a;-><init>(I)V

    invoke-direct {p0, v0, v2, v1, v3}, Lus/pinguo/blurrr/repository/project/p0;-><init>(Landroid/content/Context;Lcom/camera360/blurrr/datasource/local/project/created/LocalCompactProjectDatasource;Lus/pinguo/blurrr/database/dao/ProjectDao;Le7/a;)V

    return-object p0

    :pswitch_8
    iget-object p0, v1, Lai/blurrr/video/p;->a:LA6/b;

    iget-object p0, p0, LA6/b;->n:Landroid/content/Context;

    sget-object v0, Lb/a;->c:Lkotlin/properties/ReadOnlyProperty;

    sget-object v1, Lb/a;->a:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/datastore/core/DataStore;

    invoke-static {p0}, LA6/a;->h(Ljava/lang/Object;)V

    return-object p0

    :pswitch_9
    new-instance p0, LIa/b;

    invoke-static {}, Lai/blurrr/video/login/view/B;->b()Lca/s;

    move-result-object v0

    iget-object v1, v1, Lai/blurrr/video/p;->p:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lus/blurrr/video/BLAssetManager;

    invoke-direct {p0, v0, v1}, LIa/b;-><init>(Lca/s;Lus/blurrr/video/BLAssetManager;)V

    return-object p0

    :pswitch_a
    new-instance p0, LUa/h;

    iget-object v0, v1, Lai/blurrr/video/p;->r0:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lus/blurrr/video/builtindatasource/BuiltInBlendModeDatasource;

    invoke-direct {p0, v0}, LUa/h;-><init>(Lus/blurrr/video/builtindatasource/BuiltInBlendModeDatasource;)V

    return-object p0

    :pswitch_b
    new-instance p0, LKa/f;

    iget-object v0, v1, Lai/blurrr/video/p;->S:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lus/pinguo/blurrr/repository/font/FontRepository;

    invoke-static {v1}, Lai/blurrr/video/p;->m(Lai/blurrr/video/p;)Lq6/d;

    move-result-object v2

    iget-object v1, v1, Lai/blurrr/video/p;->a:LA6/b;

    iget-object v1, v1, LA6/b;->n:Landroid/content/Context;

    invoke-direct {p0, v0, v2, v1}, LKa/f;-><init>(Lus/pinguo/blurrr/repository/font/FontRepository;Lq6/d;Landroid/content/Context;)V

    return-object p0

    :pswitch_c
    new-instance p0, Ld5/a;

    iget-object v0, v1, Lai/blurrr/video/p;->k:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/pinguo/blurrr/util/di/ResourceFolderProvider;

    invoke-direct {p0, v0}, Ld5/a;-><init>(Lcom/pinguo/blurrr/util/di/ResourceFolderProvider;)V

    return-object p0

    :pswitch_d
    iget-object p0, v1, Lai/blurrr/video/p;->m:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lus/pinguo/blurrr/database/BlurrrDatabase;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lus/pinguo/blurrr/database/BlurrrDatabase;->g()Lus/pinguo/blurrr/database/dao/DynamicMaterialDao;

    move-result-object p0

    invoke-static {p0}, LA6/a;->h(Ljava/lang/Object;)V

    return-object p0

    :pswitch_e
    new-instance v0, Lus/pinguo/blurrr/repository/material/h;

    iget-object p0, v1, Lai/blurrr/video/p;->a:LA6/b;

    iget-object p0, p0, LA6/b;->n:Landroid/content/Context;

    iget-object v2, v1, Lai/blurrr/video/p;->I:Ldagger/internal/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lus/pinguo/blurrr/database/dao/CategoryDao;

    iget-object v3, v1, Lai/blurrr/video/p;->n0:Ldagger/internal/Provider;

    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lus/pinguo/blurrr/database/dao/DynamicMaterialDao;

    iget-object v4, v1, Lai/blurrr/video/p;->o0:Ldagger/internal/Provider;

    invoke-interface {v4}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/camera360/blurrr/datasource/local/resource/materiallib/LocalDynamicMaterialDatasource;

    iget-object v5, v1, Lai/blurrr/video/p;->g:Ldagger/internal/Provider;

    invoke-interface {v5}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/camera360/blurrr/datasource/remote/BlurrrNetworkDatasource;

    invoke-static {v1}, Lai/blurrr/video/p;->m(Lai/blurrr/video/p;)Lq6/d;

    move-result-object v6

    move-object v1, p0

    invoke-direct/range {v0 .. v6}, Lus/pinguo/blurrr/repository/material/h;-><init>(Landroid/content/Context;Lus/pinguo/blurrr/database/dao/CategoryDao;Lus/pinguo/blurrr/database/dao/DynamicMaterialDao;Lcom/camera360/blurrr/datasource/local/resource/materiallib/LocalDynamicMaterialDatasource;Lcom/camera360/blurrr/datasource/remote/BlurrrNetworkDatasource;Lq6/d;)V

    return-object v0

    :pswitch_f
    new-instance p0, Lcom/camera360/blurrr/datasource/remote/u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_10
    new-instance p0, Lcb/d;

    iget-object v0, v1, Lai/blurrr/video/p;->k:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/pinguo/blurrr/util/di/ResourceFolderProvider;

    invoke-static {v1}, Lai/blurrr/video/p;->m(Lai/blurrr/video/p;)Lq6/d;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcb/d;-><init>(Lcom/pinguo/blurrr/util/di/ResourceFolderProvider;Lq6/d;)V

    return-object p0

    :pswitch_11
    iget-object p0, v1, Lai/blurrr/video/p;->m:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lus/pinguo/blurrr/database/BlurrrDatabase;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lus/pinguo/blurrr/database/BlurrrDatabase;->k()Lus/pinguo/blurrr/database/dao/PresetDao;

    move-result-object p0

    invoke-static {p0}, LA6/a;->h(Ljava/lang/Object;)V

    return-object p0

    :pswitch_12
    iget-object p0, v1, Lai/blurrr/video/p;->m:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lus/pinguo/blurrr/database/BlurrrDatabase;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lus/pinguo/blurrr/database/BlurrrDatabase;->e()Lus/pinguo/blurrr/database/dao/ImportPresetDao;

    move-result-object p0

    invoke-static {p0}, LA6/a;->h(Ljava/lang/Object;)V

    return-object p0

    :pswitch_13
    new-instance v0, Lab/g;

    iget-object p0, v1, Lai/blurrr/video/p;->i0:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lus/pinguo/blurrr/database/dao/ImportPresetDao;

    iget-object v2, v1, Lai/blurrr/video/p;->j0:Ldagger/internal/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lus/pinguo/blurrr/database/dao/PresetDao;

    iget-object v3, v1, Lai/blurrr/video/p;->I:Ldagger/internal/Provider;

    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lus/pinguo/blurrr/database/dao/CategoryDao;

    iget-object v4, v1, Lai/blurrr/video/p;->g:Ldagger/internal/Provider;

    invoke-interface {v4}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/camera360/blurrr/datasource/remote/BlurrrNetworkDatasource;

    invoke-static {}, Lai/blurrr/video/login/view/B;->b()Lca/s;

    move-result-object v5

    iget-object v1, v1, Lai/blurrr/video/p;->k0:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcb/d;

    move-object v1, p0

    invoke-direct/range {v0 .. v6}, Lab/g;-><init>(Lus/pinguo/blurrr/database/dao/ImportPresetDao;Lus/pinguo/blurrr/database/dao/PresetDao;Lus/pinguo/blurrr/database/dao/CategoryDao;Lcom/camera360/blurrr/datasource/remote/BlurrrNetworkDatasource;Lca/s;Lcb/d;)V

    return-object v0

    :pswitch_14
    new-instance p0, Lus/pinguo/blurrr/repository/curve/c;

    invoke-direct {p0}, Lus/pinguo/blurrr/repository/curve/c;-><init>()V

    return-object p0

    :pswitch_15
    new-instance p0, LD/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_16
    new-instance p0, Lus/pinguo/blurrr/repository/project/C;

    iget-object v0, v1, Lai/blurrr/video/p;->E:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lus/pinguo/blurrr/database/dao/ProjectDao;

    iget-object v1, v1, Lai/blurrr/video/p;->f0:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lai/blurrr/video/datasource/memory/MemoryProjectDatasource;

    invoke-static {}, Lai/blurrr/video/login/view/B;->b()Lca/s;

    move-result-object v2

    new-instance v3, Le7/a;

    const/16 v4, 0x8

    invoke-direct {v3, v4}, Le7/a;-><init>(I)V

    invoke-direct {p0, v0, v1, v2, v3}, Lus/pinguo/blurrr/repository/project/C;-><init>(Lus/pinguo/blurrr/database/dao/ProjectDao;Lai/blurrr/video/datasource/memory/MemoryProjectDatasource;Lca/s;Le7/a;)V

    return-object p0

    :pswitch_17
    new-instance p0, Lcom/camera360/blurrr/datasource/remote/x;

    iget-object v0, v1, Lai/blurrr/video/p;->a:LA6/b;

    iget-object v0, v0, LA6/b;->n:Landroid/content/Context;

    iget-object v1, v1, Lai/blurrr/video/p;->f:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/camera360/blurrr/datasource/remote/downloader/RemoteDownloader;

    invoke-direct {p0, v0, v1}, Lcom/camera360/blurrr/datasource/remote/x;-><init>(Landroid/content/Context;Lcom/camera360/blurrr/datasource/remote/downloader/RemoteDownloader;)V

    return-object p0

    :pswitch_18
    iget-object p0, v1, Lai/blurrr/video/p;->m:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lus/pinguo/blurrr/database/BlurrrDatabase;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lus/pinguo/blurrr/database/BlurrrDatabase;->j()Lus/pinguo/blurrr/database/dao/ParticleMaterialDao;

    move-result-object p0

    invoke-static {p0}, LA6/a;->h(Ljava/lang/Object;)V

    return-object p0

    :pswitch_19
    new-instance p0, LIa/k;

    invoke-static {}, Lai/blurrr/video/login/view/B;->b()Lca/s;

    move-result-object v0

    iget-object v1, v1, Lai/blurrr/video/p;->p:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lus/blurrr/video/BLAssetManager;

    invoke-direct {p0, v0, v1}, LIa/k;-><init>(Lca/s;Lus/blurrr/video/BLAssetManager;)V

    return-object p0

    :pswitch_1a
    new-instance p0, Le5/e;

    iget-object v0, v1, Lai/blurrr/video/p;->a:LA6/b;

    iget-object v0, v0, LA6/b;->n:Landroid/content/Context;

    iget-object v1, v1, Lai/blurrr/video/p;->k:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/pinguo/blurrr/util/di/ResourceFolderProvider;

    invoke-direct {p0, v0, v1}, Le5/e;-><init>(Landroid/content/Context;Lcom/pinguo/blurrr/util/di/ResourceFolderProvider;)V

    return-object p0

    :pswitch_1b
    new-instance v2, Lus/pinguo/blurrr/repository/i0;

    iget-object p0, v1, Lai/blurrr/video/p;->a:LA6/b;

    iget-object v3, p0, LA6/b;->n:Landroid/content/Context;

    iget-object p0, v1, Lai/blurrr/video/p;->Y:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v4, p0

    check-cast v4, Lcom/camera360/blurrr/datasource/local/resource/particle/LocalParticleDatasource;

    iget-object p0, v1, Lai/blurrr/video/p;->Z:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Lus/blurrr/video/builtindatasource/BuiltInParticleDatasource;

    iget-object p0, v1, Lai/blurrr/video/p;->g:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Lcom/camera360/blurrr/datasource/remote/BlurrrNetworkDatasource;

    invoke-static {v1}, Lai/blurrr/video/p;->m(Lai/blurrr/video/p;)Lq6/d;

    move-result-object v7

    iget-object p0, v1, Lai/blurrr/video/p;->I:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Lus/pinguo/blurrr/database/dao/CategoryDao;

    iget-object p0, v1, Lai/blurrr/video/p;->a0:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v9, p0

    check-cast v9, Lus/pinguo/blurrr/database/dao/ParticleMaterialDao;

    invoke-direct/range {v2 .. v9}, Lus/pinguo/blurrr/repository/i0;-><init>(Landroid/content/Context;Lcom/camera360/blurrr/datasource/local/resource/particle/LocalParticleDatasource;Lus/blurrr/video/builtindatasource/BuiltInParticleDatasource;Lcom/camera360/blurrr/datasource/remote/BlurrrNetworkDatasource;Lq6/d;Lus/pinguo/blurrr/database/dao/CategoryDao;Lus/pinguo/blurrr/database/dao/ParticleMaterialDao;)V

    return-object v2

    :pswitch_1c
    new-instance p0, LIa/m;

    invoke-static {}, Lai/blurrr/video/login/view/B;->b()Lca/s;

    move-result-object v0

    iget-object v1, v1, Lai/blurrr/video/p;->p:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lus/blurrr/video/BLAssetManager;

    invoke-direct {p0, v0, v1}, LIa/m;-><init>(Lca/s;Lus/blurrr/video/BLAssetManager;)V

    return-object p0

    :pswitch_1d
    new-instance p0, Lf5/b;

    iget-object v0, v1, Lai/blurrr/video/p;->k:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/pinguo/blurrr/util/di/ResourceFolderProvider;

    invoke-direct {p0, v0}, Lf5/b;-><init>(Lcom/pinguo/blurrr/util/di/ResourceFolderProvider;)V

    return-object p0

    :pswitch_1e
    new-instance p0, Lgb/b;

    iget-object v0, v1, Lai/blurrr/video/p;->V:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/camera360/blurrr/datasource/local/resource/shape/LocalShapeDatasource;

    iget-object v1, v1, Lai/blurrr/video/p;->W:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lus/blurrr/video/builtindatasource/BuiltInShapeDatasource;

    invoke-direct {p0, v0, v1}, Lgb/b;-><init>(Lcom/camera360/blurrr/datasource/local/resource/shape/LocalShapeDatasource;Lus/blurrr/video/builtindatasource/BuiltInShapeDatasource;)V

    return-object p0

    :pswitch_1f
    new-instance v2, Lus/pinguo/blurrr/repository/e;

    iget-object p0, v1, Lai/blurrr/video/p;->r:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v3, p0

    check-cast v3, Lus/pinguo/blurrr/repository/media/MediaRepository;

    iget-object p0, v1, Lai/blurrr/video/p;->X:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v4, p0

    check-cast v4, Lus/pinguo/blurrr/repository/shape/ShapeRepository;

    iget-object p0, v1, Lai/blurrr/video/p;->S:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Lus/pinguo/blurrr/repository/font/FontRepository;

    iget-object p0, v1, Lai/blurrr/video/p;->b0:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Lus/pinguo/blurrr/repository/ParticleRepository;

    iget-object p0, v1, Lai/blurrr/video/p;->U:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v7, p0

    check-cast v7, Lus/pinguo/blurrr/repository/emoji/EmojiRepository;

    invoke-static {}, Lai/blurrr/video/login/view/B;->b()Lca/s;

    move-result-object v8

    invoke-direct/range {v2 .. v8}, Lus/pinguo/blurrr/repository/e;-><init>(Lus/pinguo/blurrr/repository/media/MediaRepository;Lus/pinguo/blurrr/repository/shape/ShapeRepository;Lus/pinguo/blurrr/repository/font/FontRepository;Lus/pinguo/blurrr/repository/ParticleRepository;Lus/pinguo/blurrr/repository/emoji/EmojiRepository;Lca/s;)V

    return-object v2

    :pswitch_20
    new-instance p0, Lc5/c;

    iget-object v0, v1, Lai/blurrr/video/p;->k:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/pinguo/blurrr/util/di/ResourceFolderProvider;

    invoke-direct {p0, v0}, Lc5/c;-><init>(Lcom/pinguo/blurrr/util/di/ResourceFolderProvider;)V

    return-object p0

    :pswitch_21
    new-instance p0, LXa/d;

    iget-object v0, v1, Lai/blurrr/video/p;->a:LA6/b;

    iget-object v0, v0, LA6/b;->n:Landroid/content/Context;

    iget-object v1, v1, Lai/blurrr/video/p;->T:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/camera360/blurrr/datasource/local/resource/font/LocalEmojiDatasource;

    invoke-direct {p0, v0, v1}, LXa/d;-><init>(Landroid/content/Context;Lcom/camera360/blurrr/datasource/local/resource/font/LocalEmojiDatasource;)V

    return-object p0

    :pswitch_22
    iget-object p0, v1, Lai/blurrr/video/p;->a:LA6/b;

    iget-object p0, p0, LA6/b;->n:Landroid/content/Context;

    new-instance v0, LJa/b;

    invoke-direct {v0, p0}, LJa/b;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_23
    new-instance p0, LIa/d;

    invoke-static {}, Lai/blurrr/video/login/view/B;->b()Lca/s;

    move-result-object v0

    iget-object v2, v1, Lai/blurrr/video/p;->Q:Ldagger/internal/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lus/blurrr/video/devicelanguage/DefaultFontProvider;

    iget-object v1, v1, Lai/blurrr/video/p;->p:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lus/blurrr/video/BLAssetManager;

    invoke-direct {p0, v0, v2, v1}, LIa/d;-><init>(Lca/s;Lus/blurrr/video/devicelanguage/DefaultFontProvider;Lus/blurrr/video/BLAssetManager;)V

    return-object p0

    :pswitch_24
    iget-object p0, v1, Lai/blurrr/video/p;->m:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lus/pinguo/blurrr/database/BlurrrDatabase;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lus/pinguo/blurrr/database/BlurrrDatabase;->d()Lus/pinguo/blurrr/database/dao/FontDao;

    move-result-object p0

    invoke-static {p0}, LA6/a;->h(Ljava/lang/Object;)V

    return-object p0

    :pswitch_25
    new-instance p0, Lc5/e;

    iget-object v0, v1, Lai/blurrr/video/p;->a:LA6/b;

    iget-object v0, v0, LA6/b;->n:Landroid/content/Context;

    iget-object v1, v1, Lai/blurrr/video/p;->k:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/pinguo/blurrr/util/di/ResourceFolderProvider;

    invoke-direct {p0, v0, v1}, Lc5/e;-><init>(Landroid/content/Context;Lcom/pinguo/blurrr/util/di/ResourceFolderProvider;)V

    return-object p0

    :pswitch_26
    new-instance v2, Lus/pinguo/blurrr/repository/font/n;

    iget-object p0, v1, Lai/blurrr/video/p;->a:LA6/b;

    iget-object v3, p0, LA6/b;->n:Landroid/content/Context;

    iget-object p0, v1, Lai/blurrr/video/p;->O:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v4, p0

    check-cast v4, Lcom/camera360/blurrr/datasource/local/resource/font/LocalFontDatasource;

    iget-object p0, v1, Lai/blurrr/video/p;->g:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Lcom/camera360/blurrr/datasource/remote/BlurrrNetworkDatasource;

    iget-object p0, v1, Lai/blurrr/video/p;->P:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Lus/pinguo/blurrr/database/dao/FontDao;

    iget-object p0, v1, Lai/blurrr/video/p;->R:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v7, p0

    check-cast v7, Lus/blurrr/video/builtindatasource/BuiltInFontDatasource;

    invoke-direct/range {v2 .. v7}, Lus/pinguo/blurrr/repository/font/n;-><init>(Landroid/content/Context;Lcom/camera360/blurrr/datasource/local/resource/font/LocalFontDatasource;Lcom/camera360/blurrr/datasource/remote/BlurrrNetworkDatasource;Lus/pinguo/blurrr/database/dao/FontDao;Lus/blurrr/video/builtindatasource/BuiltInFontDatasource;)V

    return-object v2

    :pswitch_27
    new-instance p0, Lus/pinguo/blurrr/repository/project/i0;

    iget-object v0, v1, Lai/blurrr/video/p;->E:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lus/pinguo/blurrr/database/dao/ProjectDao;

    iget-object v1, v1, Lai/blurrr/video/p;->F:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/camera360/blurrr/datasource/local/project/imported/LocalImportProjectDatasource;

    invoke-static {}, Lai/blurrr/video/login/view/B;->b()Lca/s;

    move-result-object v2

    invoke-direct {p0, v0, v1, v2}, Lus/pinguo/blurrr/repository/project/i0;-><init>(Lus/pinguo/blurrr/database/dao/ProjectDao;Lcom/camera360/blurrr/datasource/local/project/imported/LocalImportProjectDatasource;Lca/s;)V

    return-object p0

    :pswitch_28
    iget-object p0, v1, Lai/blurrr/video/p;->m:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lus/pinguo/blurrr/database/BlurrrDatabase;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lus/pinguo/blurrr/database/BlurrrDatabase;->f()Lus/pinguo/blurrr/database/dao/LutFilterDao;

    move-result-object p0

    invoke-static {p0}, LA6/a;->h(Ljava/lang/Object;)V

    return-object p0

    :pswitch_29
    new-instance p0, Lus/pinguo/blurrr/repository/a0;

    iget-object v0, v1, Lai/blurrr/video/p;->a:LA6/b;

    iget-object v0, v0, LA6/b;->n:Landroid/content/Context;

    iget-object v2, v1, Lai/blurrr/video/p;->K:Ldagger/internal/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lus/pinguo/blurrr/database/dao/LutFilterDao;

    iget-object v1, v1, Lai/blurrr/video/p;->k:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/pinguo/blurrr/util/di/ResourceFolderProvider;

    invoke-direct {p0, v0, v2, v1}, Lus/pinguo/blurrr/repository/a0;-><init>(Landroid/content/Context;Lus/pinguo/blurrr/database/dao/LutFilterDao;Lcom/pinguo/blurrr/util/di/ResourceFolderProvider;)V

    return-object p0

    :pswitch_2a
    new-instance p0, Lcom/camera360/blurrr/datasource/local/resource/effect/a;

    iget-object v0, v1, Lai/blurrr/video/p;->k:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/pinguo/blurrr/util/di/ResourceFolderProvider;

    invoke-direct {p0, v0}, Lcom/camera360/blurrr/datasource/local/resource/effect/a;-><init>(Lcom/pinguo/blurrr/util/di/ResourceFolderProvider;)V

    return-object p0

    :pswitch_2b
    iget-object p0, v1, Lai/blurrr/video/p;->m:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lus/pinguo/blurrr/database/BlurrrDatabase;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lus/pinguo/blurrr/database/BlurrrDatabase;->b()Lus/pinguo/blurrr/database/dao/CategoryDao;

    move-result-object p0

    invoke-static {p0}, LA6/a;->h(Ljava/lang/Object;)V

    return-object p0

    :pswitch_2c
    iget-object p0, v1, Lai/blurrr/video/p;->m:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lus/pinguo/blurrr/database/BlurrrDatabase;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lus/pinguo/blurrr/database/BlurrrDatabase;->a()Lus/pinguo/blurrr/database/dao/OpsEffectPackageDao;

    move-result-object p0

    invoke-static {p0}, LA6/a;->h(Ljava/lang/Object;)V

    return-object p0

    :pswitch_2d
    iget-object p0, v1, Lai/blurrr/video/p;->m:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lus/pinguo/blurrr/database/BlurrrDatabase;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lus/pinguo/blurrr/database/BlurrrDatabase;->c()Lus/pinguo/blurrr/database/dao/EffectPackageDao;

    move-result-object p0

    invoke-static {p0}, LA6/a;->h(Ljava/lang/Object;)V

    return-object p0

    :pswitch_2e
    new-instance v0, LWa/r;

    iget-object p0, v1, Lai/blurrr/video/p;->a:LA6/b;

    iget-object p0, p0, LA6/b;->n:Landroid/content/Context;

    iget-object v2, v1, Lai/blurrr/video/p;->G:Ldagger/internal/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lus/pinguo/blurrr/database/dao/EffectPackageDao;

    iget-object v3, v1, Lai/blurrr/video/p;->H:Ldagger/internal/Provider;

    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lus/pinguo/blurrr/database/dao/OpsEffectPackageDao;

    iget-object v4, v1, Lai/blurrr/video/p;->I:Ldagger/internal/Provider;

    invoke-interface {v4}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lus/pinguo/blurrr/database/dao/CategoryDao;

    iget-object v5, v1, Lai/blurrr/video/p;->J:Ldagger/internal/Provider;

    invoke-interface {v5}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/camera360/blurrr/datasource/local/resource/effect/LocalEffectDatasource;

    iget-object v6, v1, Lai/blurrr/video/p;->g:Ldagger/internal/Provider;

    invoke-interface {v6}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/camera360/blurrr/datasource/remote/BlurrrNetworkDatasource;

    iget-object v7, v1, Lai/blurrr/video/p;->L:Ldagger/internal/Provider;

    invoke-interface {v7}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lus/pinguo/blurrr/repository/LutFilterRepository;

    iget-object v1, v1, Lai/blurrr/video/p;->M:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lus/pinguo/blurrr/repository/project/ProjectManageRepository;

    move-object v1, p0

    invoke-direct/range {v0 .. v8}, LWa/r;-><init>(Landroid/content/Context;Lus/pinguo/blurrr/database/dao/EffectPackageDao;Lus/pinguo/blurrr/database/dao/OpsEffectPackageDao;Lus/pinguo/blurrr/database/dao/CategoryDao;Lcom/camera360/blurrr/datasource/local/resource/effect/LocalEffectDatasource;Lcom/camera360/blurrr/datasource/remote/BlurrrNetworkDatasource;Lus/pinguo/blurrr/repository/LutFilterRepository;Lus/pinguo/blurrr/repository/project/ProjectManageRepository;)V

    return-object v0

    :pswitch_2f
    new-instance p0, LY4/a;

    iget-object v0, v1, Lai/blurrr/video/p;->k:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/pinguo/blurrr/util/di/ResourceFolderProvider;

    invoke-direct {p0, v0}, LY4/a;-><init>(Lcom/pinguo/blurrr/util/di/ResourceFolderProvider;)V

    return-object p0

    :pswitch_30
    iget-object p0, v1, Lai/blurrr/video/p;->m:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lus/pinguo/blurrr/database/BlurrrDatabase;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lus/pinguo/blurrr/database/BlurrrDatabase;->l()Lus/pinguo/blurrr/database/dao/ProjectDao;

    move-result-object p0

    invoke-static {p0}, LA6/a;->h(Ljava/lang/Object;)V

    return-object p0

    :pswitch_31
    new-instance v0, Lus/pinguo/blurrr/repository/Z;

    iget-object p0, v1, Lai/blurrr/video/p;->E:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lus/pinguo/blurrr/database/dao/ProjectDao;

    iget-object v2, v1, Lai/blurrr/video/p;->F:Ldagger/internal/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/camera360/blurrr/datasource/local/project/imported/LocalImportProjectDatasource;

    iget-object v3, v1, Lai/blurrr/video/p;->N:Ldagger/internal/Provider;

    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lus/pinguo/blurrr/repository/effect/EffectRepository;

    iget-object v4, v1, Lai/blurrr/video/p;->S:Ldagger/internal/Provider;

    invoke-interface {v4}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lus/pinguo/blurrr/repository/font/FontRepository;

    iget-object v5, v1, Lai/blurrr/video/p;->U:Ldagger/internal/Provider;

    invoke-interface {v5}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lus/pinguo/blurrr/repository/emoji/EmojiRepository;

    iget-object v6, v1, Lai/blurrr/video/p;->c0:Ldagger/internal/Provider;

    invoke-interface {v6}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lus/pinguo/blurrr/repository/BuiltinResourceRepository;

    iget-object v7, v1, Lai/blurrr/video/p;->M:Ldagger/internal/Provider;

    invoke-interface {v7}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lus/pinguo/blurrr/repository/project/ProjectManageRepository;

    invoke-static {}, Lai/blurrr/video/login/view/B;->b()Lca/s;

    move-result-object v8

    iget-object v9, v1, Lai/blurrr/video/p;->d0:Ldagger/internal/Provider;

    invoke-interface {v9}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/camera360/blurrr/datasource/remote/RemoteTemplateDataSource;

    new-instance v10, Lcom/google/common/reflect/g;

    new-instance v11, Le7/a;

    const/4 v12, 0x7

    invoke-direct {v11, v12}, Le7/a;-><init>(I)V

    new-instance v11, LI7/d;

    iget-object v12, v1, Lai/blurrr/video/p;->a:LA6/b;

    iget-object v12, v12, LA6/b;->n:Landroid/content/Context;

    invoke-direct {v11, v12}, LI7/d;-><init>(Landroid/content/Context;)V

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v11, v10, Lcom/google/common/reflect/g;->n:Ljava/lang/Object;

    iget-object v1, v1, Lai/blurrr/video/p;->Q:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lus/blurrr/video/devicelanguage/DefaultFontProvider;

    move-object v1, p0

    invoke-direct/range {v0 .. v11}, Lus/pinguo/blurrr/repository/Z;-><init>(Lus/pinguo/blurrr/database/dao/ProjectDao;Lcom/camera360/blurrr/datasource/local/project/imported/LocalImportProjectDatasource;Lus/pinguo/blurrr/repository/effect/EffectRepository;Lus/pinguo/blurrr/repository/font/FontRepository;Lus/pinguo/blurrr/repository/emoji/EmojiRepository;Lus/pinguo/blurrr/repository/BuiltinResourceRepository;Lus/pinguo/blurrr/repository/project/ProjectManageRepository;Lca/s;Lcom/camera360/blurrr/datasource/remote/RemoteTemplateDataSource;Lcom/google/common/reflect/g;Lus/blurrr/video/devicelanguage/DefaultFontProvider;)V

    return-object v0

    :pswitch_32
    new-instance p0, Lf/e;

    iget-object v0, v1, Lai/blurrr/video/p;->a:LA6/b;

    iget-object v0, v0, LA6/b;->n:Landroid/content/Context;

    invoke-direct {p0, v0}, Lf/e;-><init>(Landroid/content/Context;)V

    return-object p0

    :pswitch_33
    new-instance p0, Ll/a;

    invoke-direct {p0}, Ll/a;-><init>()V

    return-object p0

    :pswitch_34
    new-instance p0, Ll/b;

    invoke-direct {p0}, Ll/b;-><init>()V

    return-object p0

    :pswitch_35
    new-instance p0, Lus/pinguo/blurrr/repository/project/y0;

    iget-object v0, v1, Lai/blurrr/video/p;->a:LA6/b;

    iget-object v0, v0, LA6/b;->n:Landroid/content/Context;

    invoke-direct {p0, v0}, Lus/pinguo/blurrr/repository/project/y0;-><init>(Landroid/content/Context;)V

    return-object p0

    :pswitch_36
    move-object p0, v1

    new-instance v1, LMa/D;

    iget-object v0, p0, Lai/blurrr/video/p;->a:LA6/b;

    iget-object v2, v0, LA6/b;->n:Landroid/content/Context;

    new-instance v3, LOa/k;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, Lorg/apache/tika/fork/j;

    const/16 v0, 0x14

    invoke-direct {v4, v0}, Lorg/apache/tika/fork/j;-><init>(I)V

    new-instance v5, LX3/a;

    new-instance v0, LOa/b;

    const/4 v6, 0x1

    invoke-direct {v0, v6}, LOa/b;-><init>(I)V

    invoke-direct {v5, v0}, LX3/a;-><init>(LOa/b;)V

    invoke-static {p0}, Lai/blurrr/video/p;->n(Lai/blurrr/video/p;)LX3/a;

    move-result-object v6

    new-instance v7, LA0/l;

    new-instance p0, LOa/f;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LOa/f;-><init>(I)V

    const/16 v0, 0x18

    invoke-direct {v7, p0, v0}, LA0/l;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LOa/b;

    const/4 p0, 0x0

    invoke-direct {v8, p0}, LOa/b;-><init>(I)V

    invoke-direct/range {v1 .. v8}, LMa/D;-><init>(Landroid/content/Context;LOa/k;Lorg/apache/tika/fork/j;LX3/a;LX3/a;LA0/l;LOa/b;)V

    return-object v1

    :pswitch_37
    move-object p0, v1

    new-instance v0, LN1/b;

    iget-object v1, p0, Lai/blurrr/video/p;->s:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lus/blurrr/video/mediaexplorer/MediaExplorer;

    iget-object p0, p0, Lai/blurrr/video/p;->u:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackResourceFetcher;

    invoke-direct {v0, v1, p0}, LN1/b;-><init>(Lus/blurrr/video/mediaexplorer/MediaExplorer;Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackResourceFetcher;)V

    return-object v0

    :pswitch_38
    new-instance p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/N;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_39
    new-instance p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/M;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_3a
    move-object p0, v1

    new-instance v0, LN1/f;

    iget-object v1, p0, Lai/blurrr/video/p;->t:Ldagger/internal/Provider;

    invoke-static {v1}, LC8/a;->a(Ldagger/internal/Provider;)Ldagger/Lazy;

    move-result-object v1

    iget-object v2, p0, Lai/blurrr/video/p;->j:Ldagger/internal/Provider;

    invoke-static {v2}, LC8/a;->a(Ldagger/internal/Provider;)Ldagger/Lazy;

    move-result-object v2

    iget-object p0, p0, Lai/blurrr/video/p;->s:Ldagger/internal/Provider;

    invoke-static {p0}, LC8/a;->a(Ldagger/internal/Provider;)Ldagger/Lazy;

    move-result-object p0

    invoke-direct {v0, v1, v2, p0}, LN1/f;-><init>(Ldagger/Lazy;Ldagger/Lazy;Ldagger/Lazy;)V

    return-object v0

    :pswitch_3b
    move-object p0, v1

    new-instance v0, LN1/c;

    iget-object v1, p0, Lai/blurrr/video/p;->u:Ldagger/internal/Provider;

    invoke-static {v1}, LC8/a;->a(Ldagger/internal/Provider;)Ldagger/Lazy;

    move-result-object v1

    iget-object v2, p0, Lai/blurrr/video/p;->v:Lai/blurrr/video/o;

    invoke-static {v2}, LC8/a;->a(Ldagger/internal/Provider;)Ldagger/Lazy;

    move-result-object v2

    iget-object p0, p0, Lai/blurrr/video/p;->w:Lai/blurrr/video/o;

    invoke-static {p0}, LC8/a;->a(Ldagger/internal/Provider;)Ldagger/Lazy;

    move-result-object p0

    invoke-direct {v0, v1, v2, p0}, LN1/c;-><init>(Ldagger/Lazy;Ldagger/Lazy;Ldagger/Lazy;)V

    return-object v0

    :pswitch_3c
    move-object p0, v1

    iget-object p0, p0, Lai/blurrr/video/p;->a:LA6/b;

    iget-object p0, p0, LA6/b;->n:Landroid/content/Context;

    new-instance v0, LHa/a;

    invoke-direct {v0, p0}, LHa/a;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_3d
    move-object p0, v1

    new-instance v0, LIa/i;

    iget-object v1, p0, Lai/blurrr/video/p;->k:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/pinguo/blurrr/util/di/ResourceFolderProvider;

    invoke-static {}, Lai/blurrr/video/login/view/B;->b()Lca/s;

    move-result-object v2

    iget-object p0, p0, Lai/blurrr/video/p;->p:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lus/blurrr/video/BLAssetManager;

    invoke-direct {v0, v1, v2, p0}, LIa/i;-><init>(Lcom/pinguo/blurrr/util/di/ResourceFolderProvider;Lca/s;Lus/blurrr/video/BLAssetManager;)V

    return-object v0

    :pswitch_3e
    move-object p0, v1

    iget-object p0, p0, Lai/blurrr/video/p;->m:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lus/pinguo/blurrr/database/BlurrrDatabase;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lus/pinguo/blurrr/database/BlurrrDatabase;->h()Lus/pinguo/blurrr/database/dao/MediaResourceBriefDao;

    move-result-object p0

    invoke-static {p0}, LA6/a;->h(Ljava/lang/Object;)V

    return-object p0

    :pswitch_3f
    move-object p0, v1

    iget-object p0, p0, Lai/blurrr/video/p;->a:LA6/b;

    iget-object p0, p0, LA6/b;->n:Landroid/content/Context;

    const-class v0, Lus/pinguo/blurrr/database/BlurrrDatabase;

    const-string v1, "blurrr-database"

    invoke-static {p0, v0, v1}, Landroidx/room/Room;->databaseBuilder(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Landroidx/room/RoomDatabase$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/room/RoomDatabase$Builder;->build()Landroidx/room/RoomDatabase;

    move-result-object p0

    check-cast p0, Lus/pinguo/blurrr/database/BlurrrDatabase;

    invoke-static {p0}, LA6/a;->h(Ljava/lang/Object;)V

    return-object p0

    :pswitch_40
    move-object p0, v1

    iget-object p0, p0, Lai/blurrr/video/p;->m:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lus/pinguo/blurrr/database/BlurrrDatabase;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lus/pinguo/blurrr/database/BlurrrDatabase;->i()Lus/pinguo/blurrr/database/dao/MediaResourceUriDao;

    move-result-object p0

    invoke-static {p0}, LA6/a;->h(Ljava/lang/Object;)V

    return-object p0

    :pswitch_41
    move-object p0, v1

    iget-object p0, p0, Lai/blurrr/video/p;->a:LA6/b;

    iget-object p0, p0, LA6/b;->n:Landroid/content/Context;

    new-instance v0, Lcom/pinguo/blurrr/util/di/b;

    invoke-direct {v0, p0}, Lcom/pinguo/blurrr/util/di/b;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_42
    move-object p0, v1

    new-instance v0, LV4/i;

    iget-object p0, p0, Lai/blurrr/video/p;->k:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/pinguo/blurrr/util/di/ResourceFolderProvider;

    invoke-direct {v0, p0}, LV4/i;-><init>(Lcom/pinguo/blurrr/util/di/ResourceFolderProvider;)V

    return-object v0

    :pswitch_43
    move-object p0, v1

    new-instance v0, LYa/q;

    iget-object v1, p0, Lai/blurrr/video/p;->l:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/camera360/blurrr/datasource/local/media/LocalMediaDatasource;

    iget-object v2, p0, Lai/blurrr/video/p;->n:Ldagger/internal/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lus/pinguo/blurrr/database/dao/MediaResourceUriDao;

    iget-object v3, p0, Lai/blurrr/video/p;->o:Ldagger/internal/Provider;

    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lus/pinguo/blurrr/database/dao/MediaResourceBriefDao;

    iget-object p0, p0, Lai/blurrr/video/p;->q:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lus/blurrr/video/builtindatasource/BuiltInMediaDatasource;

    invoke-direct {v0, v1, v2, v3, p0}, LYa/q;-><init>(Lcom/camera360/blurrr/datasource/local/media/LocalMediaDatasource;Lus/pinguo/blurrr/database/dao/MediaResourceUriDao;Lus/pinguo/blurrr/database/dao/MediaResourceBriefDao;Lus/blurrr/video/builtindatasource/BuiltInMediaDatasource;)V

    return-object v0

    :pswitch_44
    move-object p0, v1

    new-instance v0, LLa/j;

    iget-object p0, p0, Lai/blurrr/video/p;->r:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lus/pinguo/blurrr/repository/media/MediaRepository;

    new-instance v1, LOa/b;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, LOa/b;-><init>(I)V

    invoke-direct {v0, p0, v1}, LLa/j;-><init>(Lus/pinguo/blurrr/repository/media/MediaRepository;LOa/b;)V

    return-object v0

    :pswitch_45
    move-object p0, v1

    new-instance v0, Lu1/g;

    iget-object p0, p0, Lai/blurrr/video/p;->s:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lus/blurrr/video/mediaexplorer/MediaExplorer;

    invoke-direct {v0, p0}, Lu1/g;-><init>(Lus/blurrr/video/mediaexplorer/MediaExplorer;)V

    return-object v0

    :pswitch_46
    move-object p0, v1

    new-instance v0, Lz1/m;

    iget-object p0, p0, Lai/blurrr/video/p;->a:LA6/b;

    iget-object p0, p0, LA6/b;->n:Landroid/content/Context;

    invoke-direct {v0, p0}, Lz1/m;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_47
    move-object p0, v1

    new-instance v0, Ll8/b;

    iget-object p0, p0, Lai/blurrr/video/p;->a:LA6/b;

    iget-object p0, p0, LA6/b;->n:Landroid/content/Context;

    invoke-direct {v0, p0}, Ll8/b;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_48
    new-instance p0, LH/f;

    invoke-direct {p0}, LH/f;-><init>()V

    return-object p0

    :pswitch_49
    move-object p0, v1

    new-instance v0, Lcom/camera360/blurrr/datasource/remote/downloader/e;

    iget-object v1, p0, Lai/blurrr/video/p;->a:LA6/b;

    iget-object v1, v1, LA6/b;->n:Landroid/content/Context;

    iget-object p0, p0, Lai/blurrr/video/p;->e:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LH/f;

    invoke-direct {v0, v1, p0}, Lcom/camera360/blurrr/datasource/remote/downloader/e;-><init>(Landroid/content/Context;LH/f;)V

    return-object v0

    :pswitch_4a
    move-object p0, v1

    new-instance v0, Lcom/camera360/blurrr/datasource/remote/r;

    iget-object v1, p0, Lai/blurrr/video/p;->a:LA6/b;

    iget-object v1, v1, LA6/b;->n:Landroid/content/Context;

    iget-object p0, p0, Lai/blurrr/video/p;->f:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/camera360/blurrr/datasource/remote/downloader/RemoteDownloader;

    invoke-direct {v0, v1, p0}, Lcom/camera360/blurrr/datasource/remote/r;-><init>(Landroid/content/Context;Lcom/camera360/blurrr/datasource/remote/downloader/RemoteDownloader;)V

    return-object v0

    :pswitch_4b
    move-object p0, v1

    new-instance v0, Lus/pinguo/blurrr/repository/k0;

    iget-object p0, p0, Lai/blurrr/video/p;->g:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/camera360/blurrr/datasource/remote/BlurrrNetworkDatasource;

    invoke-direct {v0, p0}, Lus/pinguo/blurrr/repository/k0;-><init>(Lcom/camera360/blurrr/datasource/remote/BlurrrNetworkDatasource;)V

    return-object v0

    :pswitch_4c
    move-object p0, v1

    new-instance v0, Lh/b;

    iget-object p0, p0, Lai/blurrr/video/p;->a:LA6/b;

    iget-object p0, p0, LA6/b;->n:Landroid/content/Context;

    invoke-direct {v0, p0}, Lh/b;-><init>(Landroid/content/Context;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
