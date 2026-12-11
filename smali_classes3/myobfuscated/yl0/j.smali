.class public final Lmyobfuscated/yl0/j;
.super Ljava/lang/Object;


# static fields
.field public static final n:Lmyobfuscated/yl0/j;

.field public static final o:Lmyobfuscated/yl0/j;


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:I

.field public final d:I

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:I

.field public final i:I

.field public final j:Z

.field public final k:Z

.field public final l:Z

.field public m:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/yl0/x;

    invoke-direct {v0}, Lmyobfuscated/yl0/x;-><init>()V

    invoke-static {v0}, Lmyobfuscated/bd/s;->r(Lmyobfuscated/yl0/x;)Lmyobfuscated/yl0/j;

    move-result-object v1

    sput-object v1, Lmyobfuscated/yl0/j;->n:Lmyobfuscated/yl0/j;

    invoke-static {v0}, Lmyobfuscated/bd/s;->q(Lmyobfuscated/yl0/x;)Lmyobfuscated/yl0/j;

    move-result-object v0

    sput-object v0, Lmyobfuscated/yl0/j;->o:Lmyobfuscated/yl0/j;

    return-void
.end method

.method public constructor <init>(ZZIIZZZIIZZZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lmyobfuscated/yl0/j;->a:Z

    iput-boolean p2, p0, Lmyobfuscated/yl0/j;->b:Z

    iput p3, p0, Lmyobfuscated/yl0/j;->c:I

    iput p4, p0, Lmyobfuscated/yl0/j;->d:I

    iput-boolean p5, p0, Lmyobfuscated/yl0/j;->e:Z

    iput-boolean p6, p0, Lmyobfuscated/yl0/j;->f:Z

    iput-boolean p7, p0, Lmyobfuscated/yl0/j;->g:Z

    iput p8, p0, Lmyobfuscated/yl0/j;->h:I

    iput p9, p0, Lmyobfuscated/yl0/j;->i:I

    iput-boolean p10, p0, Lmyobfuscated/yl0/j;->j:Z

    iput-boolean p11, p0, Lmyobfuscated/yl0/j;->k:Z

    iput-boolean p12, p0, Lmyobfuscated/yl0/j;->l:Z

    iput-object p13, p0, Lmyobfuscated/yl0/j;->m:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/bd/s;->s(Lmyobfuscated/yl0/j;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
