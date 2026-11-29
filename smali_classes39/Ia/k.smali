.class public final LIa/k;
.super Ljava/lang/Object;

# interfaces
.implements Lus/blurrr/video/builtindatasource/BuiltInParticleDatasource;


# static fields
.field public static final EXTENSION:Ljava/lang/String; = "png"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARTICLES_ZIP:Ljava/lang/String; = "particles.aa"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "BuiltInParticleDatasourceImpl"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Lca/s;

.field public final b:Lus/blurrr/video/BLAssetManager;


# direct methods
.method public constructor <init>(Lca/s;Lus/blurrr/video/BLAssetManager;)V
    .locals 1

    const-string v0, "assets"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LIa/k;->a:Lca/s;

    iput-object p2, p0, LIa/k;->b:Lus/blurrr/video/BLAssetManager;

    return-void
.end method


# virtual methods
.method public final a(Ljava/io/File;Lus/pinguo/blurrr/repository/f0;)Ljava/lang/Object;
    .locals 2

    new-instance v0, LIa/j;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, LIa/j;-><init>(LIa/k;Ljava/io/File;Lkotlin/coroutines/Continuation;)V

    iget-object p0, p0, LIa/k;->a:Lca/s;

    invoke-static {v0, p0, p2}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
