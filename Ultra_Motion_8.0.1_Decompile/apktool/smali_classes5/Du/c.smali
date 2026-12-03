.class final LDu/c;
.super Ljava/lang/Object;

# interfaces
.implements LDu/Pp;


# instance fields
.field private final n:Lkotlin/jvm/functions/Function1;

.field private final rl:LDu/UGc;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const-string v0, "compute"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LDu/c;->n:Lkotlin/jvm/functions/Function1;

    new-instance p1, LDu/UGc;

    invoke-direct {p1}, LDu/UGc;-><init>()V

    iput-object p1, p0, LDu/c;->rl:LDu/UGc;

    return-void
.end method


# virtual methods
.method public n(Lkotlin/reflect/KClass;)LXA/Ml;
    .locals 2

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LDu/c;->rl:LDu/UGc;

    invoke-static {p1}, Lkotlin/jvm/JvmClassMappingKt;->getJavaClass(Lkotlin/reflect/KClass;)Ljava/lang/Class;

    move-result-object v1

    invoke-static {v0, v1}, LDu/l3D;->n(LDu/UGc;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "get(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LDu/M5;

    iget-object v1, v0, LDu/M5;->n:Ljava/lang/ref/SoftReference;

    invoke-virtual {v1}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, LDu/c$j;

    invoke-direct {v1, p0, p1}, LDu/c$j;-><init>(LDu/c;Lkotlin/reflect/KClass;)V

    invoke-virtual {v0, v1}, LDu/M5;->n(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    check-cast v1, LDu/qz;

    iget-object p1, v1, LDu/qz;->n:LXA/Ml;

    return-object p1
.end method

.method public final rl()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, LDu/c;->n:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method
