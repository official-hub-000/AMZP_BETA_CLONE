.class public final Lmyobfuscated/uA/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/KS/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/KS/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/uA/b;->a:Lmyobfuscated/KS/b;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    new-instance v0, Lcom/picsart/studio/apiv3/model/ReplayConfig;

    const/16 v7, 0x3f

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v8}, Lcom/picsart/studio/apiv3/model/ReplayConfig;-><init>(ZLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    iget-object v1, p0, Lmyobfuscated/uA/b;->a:Lmyobfuscated/KS/b;

    check-cast v1, Lcom/picsart/settings/impl/a;

    const-string v2, "replay_config"

    const-class v3, Lcom/picsart/studio/apiv3/model/ReplayConfig;

    invoke-virtual {v1, v2, v3, v0, p1}, Lcom/picsart/settings/impl/a;->m(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
