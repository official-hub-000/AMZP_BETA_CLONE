.class public final synthetic LaC/Ml;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic O:Lkotlinx/coroutines/test/internal/TestMainDispatcherFactory;

.field public final synthetic n:Ldzu/QJ;

.field public final synthetic t:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ldzu/QJ;Ljava/util/List;Lkotlinx/coroutines/test/internal/TestMainDispatcherFactory;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LaC/Ml;->n:Ldzu/QJ;

    iput-object p2, p0, LaC/Ml;->t:Ljava/util/List;

    iput-object p3, p0, LaC/Ml;->O:Lkotlinx/coroutines/test/internal/TestMainDispatcherFactory;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LaC/Ml;->n:Ldzu/QJ;

    iget-object v1, p0, LaC/Ml;->t:Ljava/util/List;

    iget-object v2, p0, LaC/Ml;->O:Lkotlinx/coroutines/test/internal/TestMainDispatcherFactory;

    invoke-static {v0, v1, v2}, Lkotlinx/coroutines/test/internal/TestMainDispatcherFactory;->nr(Ldzu/QJ;Ljava/util/List;Lkotlinx/coroutines/test/internal/TestMainDispatcherFactory;)LGJW/lej;

    move-result-object v0

    return-object v0
.end method
