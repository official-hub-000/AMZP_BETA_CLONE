.class public abstract Lmyobfuscated/l4/a;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/HashSet;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/HashSet;

    sget-object v1, Lmyobfuscated/l4/v;->a:Lmyobfuscated/l4/w;

    invoke-interface {v1}, Lmyobfuscated/l4/w;->a()[Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    sput-object v0, Lmyobfuscated/l4/a;->a:Ljava/util/HashSet;

    return-void
.end method
