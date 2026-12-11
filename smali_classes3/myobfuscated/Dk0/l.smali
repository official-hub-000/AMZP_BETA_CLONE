.class public abstract Lmyobfuscated/Dk0/l;
.super Ljava/util/AbstractSet;

# interfaces
.implements Ljava/util/Set;
.implements Lmyobfuscated/Sk0/e;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract getSize()I
.end method

.method public final bridge size()I
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/Dk0/l;->getSize()I

    move-result v0

    return v0
.end method
