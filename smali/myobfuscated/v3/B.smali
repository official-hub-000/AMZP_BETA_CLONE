.class public abstract Lmyobfuscated/v3/B;
.super Ljava/lang/Object;


# static fields
.field public static final b:Lmyobfuscated/v3/v;

.field public static final c:Lmyobfuscated/v3/v;

.field public static final d:Lmyobfuscated/v3/v;

.field public static final e:Lmyobfuscated/v3/v;

.field public static final f:Lmyobfuscated/v3/v;

.field public static final g:Lmyobfuscated/v3/v;

.field public static final h:Lmyobfuscated/v3/v;

.field public static final i:Lmyobfuscated/v3/v;

.field public static final j:Lmyobfuscated/v3/u;

.field public static final k:Lmyobfuscated/v3/v;

.field public static final l:Lmyobfuscated/v3/v;


# instance fields
.field public final a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lmyobfuscated/v3/v;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lmyobfuscated/v3/v;-><init>(I)V

    sput-object v0, Lmyobfuscated/v3/B;->b:Lmyobfuscated/v3/v;

    new-instance v0, Lmyobfuscated/v3/v;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lmyobfuscated/v3/v;-><init>(I)V

    sput-object v0, Lmyobfuscated/v3/B;->c:Lmyobfuscated/v3/v;

    new-instance v0, Lmyobfuscated/v3/v;

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lmyobfuscated/v3/v;-><init>(IZ)V

    sput-object v0, Lmyobfuscated/v3/B;->d:Lmyobfuscated/v3/v;

    new-instance v0, Lmyobfuscated/v3/v;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lmyobfuscated/v3/v;-><init>(I)V

    sput-object v0, Lmyobfuscated/v3/B;->e:Lmyobfuscated/v3/v;

    new-instance v0, Lmyobfuscated/v3/v;

    const/4 v1, 0x5

    invoke-direct {v0, v1, v2}, Lmyobfuscated/v3/v;-><init>(IZ)V

    sput-object v0, Lmyobfuscated/v3/B;->f:Lmyobfuscated/v3/v;

    new-instance v0, Lmyobfuscated/v3/v;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lmyobfuscated/v3/v;-><init>(I)V

    sput-object v0, Lmyobfuscated/v3/B;->g:Lmyobfuscated/v3/v;

    new-instance v0, Lmyobfuscated/v3/v;

    const/4 v1, 0x1

    invoke-direct {v0, v1, v2}, Lmyobfuscated/v3/v;-><init>(IZ)V

    sput-object v0, Lmyobfuscated/v3/B;->h:Lmyobfuscated/v3/v;

    new-instance v0, Lmyobfuscated/v3/v;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmyobfuscated/v3/v;-><init>(I)V

    sput-object v0, Lmyobfuscated/v3/B;->i:Lmyobfuscated/v3/v;

    new-instance v0, Lmyobfuscated/v3/u;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lmyobfuscated/v3/B;-><init>(Z)V

    sput-object v0, Lmyobfuscated/v3/B;->j:Lmyobfuscated/v3/u;

    new-instance v0, Lmyobfuscated/v3/v;

    const/16 v1, 0x9

    invoke-direct {v0, v1, v2}, Lmyobfuscated/v3/v;-><init>(IZ)V

    sput-object v0, Lmyobfuscated/v3/B;->k:Lmyobfuscated/v3/v;

    new-instance v0, Lmyobfuscated/v3/v;

    const/16 v1, 0x8

    invoke-direct {v0, v1, v2}, Lmyobfuscated/v3/v;-><init>(IZ)V

    sput-object v0, Lmyobfuscated/v3/B;->l:Lmyobfuscated/v3/v;

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lmyobfuscated/v3/B;->a:Z

    return-void
.end method


# virtual methods
.method public abstract a(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/Object;
.end method

.method public abstract b()Ljava/lang/String;
.end method

.method public abstract c(Ljava/lang/String;)Ljava/lang/Object;
.end method

.method public d(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lmyobfuscated/v3/B;->c(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public abstract e(Ljava/lang/String;Ljava/lang/Object;Landroid/os/Bundle;)V
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/v3/B;->b()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
