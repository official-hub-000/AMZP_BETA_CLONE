.class public final synthetic LX/2a0;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcoil3/fetch/Fetcher$Factory;

.field public final synthetic b:Lkotlin/reflect/KClass;


# direct methods
.method public synthetic constructor <init>(Lcoil3/fetch/Fetcher$Factory;Lkotlin/reflect/KClass;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2a0;->a:Lcoil3/fetch/Fetcher$Factory;

    iput-object p2, p0, LX/2a0;->b:Lkotlin/reflect/KClass;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/2a0;->a:Lcoil3/fetch/Fetcher$Factory;

    iget-object v0, p0, LX/2a0;->b:Lkotlin/reflect/KClass;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
