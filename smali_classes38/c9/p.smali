.class public final Lc9/p;
.super Ljava/lang/Object;


# static fields
.field public static final e:Lc9/q;

.field public static final synthetic f:[Lkotlin/reflect/KProperty;


# instance fields
.field public final a:Lf9/b;

.field public final b:Ljava/lang/Object;

.field public final c:LP9/c;

.field public final d:Lkotlin/reflect/jvm/internal/impl/storage/NotNullLazyValue;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    sget-object v1, Lkotlin/jvm/internal/f;->a:Lkotlin/jvm/internal/g;

    const-class v2, Lc9/p;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/g;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const-string v3, "scopeForOwnerModule"

    const-string v4, "getScopeForOwnerModule()Lorg/jetbrains/kotlin/resolve/scopes/MemberScope;"

    invoke-direct {v0, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Lkotlin/reflect/KDeclarationContainer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/g;->h(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lc9/p;->f:[Lkotlin/reflect/KProperty;

    new-instance v0, Lc9/q;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lc9/q;-><init>(I)V

    sput-object v0, Lc9/p;->e:Lc9/q;

    return-void
.end method

.method public constructor <init>(Lf9/b;Lkotlin/reflect/jvm/internal/impl/storage/StorageManager;Lkotlin/jvm/functions/Function1;LP9/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc9/p;->a:Lf9/b;

    iput-object p3, p0, Lc9/p;->b:Ljava/lang/Object;

    iput-object p4, p0, Lc9/p;->c:LP9/c;

    new-instance p1, LA9/s;

    const/16 p3, 0x14

    invoke-direct {p1, p0, p3}, LA9/s;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p2, p1}, Lkotlin/reflect/jvm/internal/impl/storage/StorageManager;->c(Lkotlin/jvm/functions/Function0;)LN9/j;

    move-result-object p1

    iput-object p1, p0, Lc9/p;->d:Lkotlin/reflect/jvm/internal/impl/storage/NotNullLazyValue;

    return-void
.end method
