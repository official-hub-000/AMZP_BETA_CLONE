.class public final Lcoil3/util/ServiceLoaderComponentRegistry;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcoil3/util/ServiceLoaderComponentRegistry;

.field public static final b:Lkotlin/Lazy;

.field public static final c:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcoil3/util/ServiceLoaderComponentRegistry;

    invoke-direct {v0}, Lcoil3/util/ServiceLoaderComponentRegistry;-><init>()V

    sput-object v0, Lcoil3/util/ServiceLoaderComponentRegistry;->a:Lcoil3/util/ServiceLoaderComponentRegistry;

    new-instance v0, LX/2Zx;

    invoke-direct {v0}, LX/2Zx;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcoil3/util/ServiceLoaderComponentRegistry;->b:Lkotlin/Lazy;

    new-instance v0, LX/2Zw;

    invoke-direct {v0}, LX/2Zw;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcoil3/util/ServiceLoaderComponentRegistry;->c:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
