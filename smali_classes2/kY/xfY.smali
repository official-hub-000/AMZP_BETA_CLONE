.class public abstract LkY/xfY;
.super Ljava/lang/Object;

# interfaces
.implements LkY/x;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LkY/xfY$xfY;,
        LkY/xfY$K;,
        LkY/xfY$c;,
        LkY/xfY$cY;,
        LkY/xfY$V;,
        LkY/xfY$XSt;,
        LkY/xfY$CU;,
        LkY/xfY$A;,
        LkY/xfY$h;
    }
.end annotation


# static fields
.field private static final cD:Ljava/util/Set;


# instance fields
.field private final hUw:Ljava/lang/String;

.field private final j:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, LkY/xfY;->cD:Ljava/util/Set;

    return-void
.end method

.method constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LkY/xfY;->hUw:Ljava/lang/String;

    iput-object p2, p0, LkY/xfY;->j:Ljava/lang/String;

    sget-object p1, LkY/xfY;->cD:Ljava/util/Set;

    invoke-interface {p1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static R6()Ljava/util/Set;
    .locals 1

    sget-object v0, LkY/xfY;->cD:Ljava/util/Set;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract cD()Z
.end method

.method public hUw()Z
    .locals 1

    invoke-virtual {p0}, LkY/xfY;->cD()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LkY/xfY;->x()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public j()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LkY/xfY;->hUw:Ljava/lang/String;

    return-object v0
.end method

.method public x()Z
    .locals 2

    sget-object v0, LkY/xfY$xfY;->hUw:Ljava/util/Set;

    iget-object v1, p0, LkY/xfY;->j:Ljava/lang/String;

    invoke-static {v0, v1}, Lwu/xfY;->j(Ljava/util/Collection;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method
