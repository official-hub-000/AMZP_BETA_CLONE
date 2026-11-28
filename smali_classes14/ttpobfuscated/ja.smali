.class public final Lttpobfuscated/ja;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lttpobfuscated/ja;

.field public static b:Lttpobfuscated/zc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lttpobfuscated/ja;

    invoke-direct {v0}, Lttpobfuscated/ja;-><init>()V

    sput-object v0, Lttpobfuscated/ja;->a:Lttpobfuscated/ja;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x0

    sput-object v0, Lttpobfuscated/ja;->b:Lttpobfuscated/zc;

    return-void
.end method

.method public final b()Lttpobfuscated/a1;
    .locals 1

    sget-object v0, Lttpobfuscated/ja;->b:Lttpobfuscated/zc;

    if-eqz v0, :cond_0

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lttpobfuscated/zc;

    invoke-direct {v0}, Lttpobfuscated/zc;-><init>()V

    sput-object v0, Lttpobfuscated/ja;->b:Lttpobfuscated/zc;

    goto :goto_0
.end method
