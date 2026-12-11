.class public final Lcom/picsart/subscription/toolaccess/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/ea0/d;


# static fields
.field public static final b:Ljava/lang/reflect/Type;


# instance fields
.field public final a:Lmyobfuscated/KS/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/ea0/e;

    invoke-direct {v0}, Lmyobfuscated/ea0/e;-><init>()V

    invoke-virtual {v0}, Lmyobfuscated/Vi/a;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    sput-object v0, Lcom/picsart/subscription/toolaccess/a;->b:Ljava/lang/reflect/Type;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/KS/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/subscription/toolaccess/a;->a:Lmyobfuscated/KS/b;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 4

    instance-of v0, p1, Lcom/picsart/subscription/toolaccess/CustomToolAccessRepoImpl$getCustomToolAccessLevels$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/subscription/toolaccess/CustomToolAccessRepoImpl$getCustomToolAccessLevels$1;

    iget v1, v0, Lcom/picsart/subscription/toolaccess/CustomToolAccessRepoImpl$getCustomToolAccessLevels$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/subscription/toolaccess/CustomToolAccessRepoImpl$getCustomToolAccessLevels$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/subscription/toolaccess/CustomToolAccessRepoImpl$getCustomToolAccessLevels$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/subscription/toolaccess/CustomToolAccessRepoImpl$getCustomToolAccessLevels$1;-><init>(Lcom/picsart/subscription/toolaccess/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/subscription/toolaccess/CustomToolAccessRepoImpl$getCustomToolAccessLevels$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/subscription/toolaccess/CustomToolAccessRepoImpl$getCustomToolAccessLevels$1;->label:I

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

    const-string p1, "LIST_TYPE"

    sget-object v2, Lcom/picsart/subscription/toolaccess/a;->b:Ljava/lang/reflect/Type;

    invoke-static {v2, p1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput v3, v0, Lcom/picsart/subscription/toolaccess/CustomToolAccessRepoImpl$getCustomToolAccessLevels$1;->label:I

    iget-object p1, p0, Lcom/picsart/subscription/toolaccess/a;->a:Lmyobfuscated/KS/b;

    check-cast p1, Lcom/picsart/settings/impl/a;

    const-string v3, "custom_tool_access_levels"

    invoke-virtual {p1, v3, v2, v0}, Lcom/picsart/settings/impl/a;->y(Ljava/lang/String;Ljava/lang/reflect/Type;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_4

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object p1

    :cond_4
    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/ea0/b;

    sget-object v2, Lmyobfuscated/ea0/c;->a:Lmyobfuscated/dR/k;

    invoke-virtual {v2, v1}, Lmyobfuscated/dR/k;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/ea0/a;

    if-eqz v1, :cond_5

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    return-object v0
.end method
