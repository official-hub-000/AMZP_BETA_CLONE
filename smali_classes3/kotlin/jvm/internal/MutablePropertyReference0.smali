.class public abstract Lkotlin/jvm/internal/MutablePropertyReference0;
.super Lkotlin/jvm/internal/MutablePropertyReference;

# interfaces
.implements Lmyobfuscated/Yk0/h;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lkotlin/jvm/internal/MutablePropertyReference;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/MutablePropertyReference;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lkotlin/jvm/internal/MutablePropertyReference;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public computeReflected()Lmyobfuscated/Yk0/b;
    .locals 1

    sget-object v0, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public abstract synthetic get()Ljava/lang/Object;
.end method

.method public getDelegate()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lkotlin/jvm/internal/PropertyReference;->getReflected()Lmyobfuscated/Yk0/p;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Yk0/h;

    invoke-interface {v0}, Lmyobfuscated/Yk0/m;->getDelegate()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getGetter()Lmyobfuscated/Yk0/k;
    .locals 1

    invoke-virtual {p0}, Lkotlin/jvm/internal/MutablePropertyReference0;->getGetter()Lmyobfuscated/Yk0/l;

    const/4 v0, 0x0

    return-object v0
.end method

.method public getGetter()Lmyobfuscated/Yk0/l;
    .locals 1

    invoke-virtual {p0}, Lkotlin/jvm/internal/PropertyReference;->getReflected()Lmyobfuscated/Yk0/p;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Yk0/h;

    invoke-interface {v0}, Lmyobfuscated/Yk0/m;->getGetter()Lmyobfuscated/Yk0/l;

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic getSetter()Lmyobfuscated/Yk0/f;
    .locals 1

    invoke-virtual {p0}, Lkotlin/jvm/internal/MutablePropertyReference0;->getSetter()Lmyobfuscated/Yk0/g;

    const/4 v0, 0x0

    return-object v0
.end method

.method public getSetter()Lmyobfuscated/Yk0/g;
    .locals 1

    invoke-virtual {p0}, Lkotlin/jvm/internal/PropertyReference;->getReflected()Lmyobfuscated/Yk0/p;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Yk0/h;

    invoke-interface {v0}, Lmyobfuscated/Yk0/h;->getSetter()Lmyobfuscated/Yk0/g;

    const/4 v0, 0x0

    return-object v0
.end method

.method public invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lkotlin/jvm/internal/MutablePropertyReference0;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public abstract synthetic set(Ljava/lang/Object;)V
.end method
