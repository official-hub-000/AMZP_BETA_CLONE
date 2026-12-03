.class public final LzIC/qz$j$Xo;
.super Ljava/lang/Object;

# interfaces
.implements LrB/Ml$n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LzIC/qz$j;->p5(Landroid/content/Context;Lokhttp3/OkHttpClient;)LrB/Ml;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field private final n:Ljava/lang/String;

.field private final rl:Z


# direct methods
.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "com.alightcreative.motion.android"

    iput-object v0, p0, LzIC/qz$j$Xo;->n:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public O()J
    .locals 2

    invoke-static {p0}, LrB/Ml$n$j;->n(LrB/Ml$n;)J

    move-result-wide v0

    return-wide v0
.end method

.method public n()Z
    .locals 1

    iget-boolean v0, p0, LzIC/qz$j$Xo;->rl:Z

    return v0
.end method

.method public nr()LGjB/n;
    .locals 1

    invoke-static {p0}, LrB/Ml$n$j;->rl(LrB/Ml$n;)LGjB/n;

    move-result-object v0

    return-object v0
.end method

.method public rl()Lkotlin/jvm/functions/Function1;
    .locals 2

    new-instance v0, LzIC/qz$j$Xo$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LzIC/qz$j$Xo$j;-><init>(Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public t()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LzIC/qz$j$Xo;->n:Ljava/lang/String;

    return-object v0
.end method
