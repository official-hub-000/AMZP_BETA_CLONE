.class public final Lmyobfuscated/tl0/v;
.super Lmyobfuscated/tl0/C;


# annotations
.annotation runtime Lmyobfuscated/ol0/j;
    with = Lmyobfuscated/tl0/w;
.end annotation


# static fields
.field public static final INSTANCE:Lmyobfuscated/tl0/v;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/tl0/v;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/tl0/v;->INSTANCE:Lmyobfuscated/tl0/v;

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 1

    const-string v0, "null"

    return-object v0
.end method

.method public final d()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final serializer()Lmyobfuscated/ol0/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmyobfuscated/ol0/d;"
        }
    .end annotation

    sget-object v0, Lmyobfuscated/tl0/w;->a:Lmyobfuscated/tl0/w;

    return-object v0
.end method
