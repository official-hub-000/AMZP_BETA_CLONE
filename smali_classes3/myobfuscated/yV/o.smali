.class public abstract Lmyobfuscated/yV/o;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmyobfuscated/yV/n;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/yV/n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/yV/o;->a:Lmyobfuscated/yV/n;

    return-void
.end method


# virtual methods
.method public abstract a()Ljava/lang/String;
.end method

.method public abstract b(Z)V
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lmyobfuscated/yV/o;->b(Z)V

    return-void
.end method
