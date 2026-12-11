.class public final Lmyobfuscated/q4/d;
.super Ljava/lang/Object;


# static fields
.field public static final d:Ljava/lang/String;


# instance fields
.field public final a:Lmyobfuscated/lz/e;

.field public final b:I

.field public final c:Landroidx/work/impl/constraints/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "ConstraintsCmdHandler"

    invoke-static {v0}, Lmyobfuscated/n4/r;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lmyobfuscated/q4/d;->d:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lmyobfuscated/lz/e;ILmyobfuscated/q4/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmyobfuscated/q4/d;->a:Lmyobfuscated/lz/e;

    iput p3, p0, Lmyobfuscated/q4/d;->b:I

    iget-object p1, p4, Lmyobfuscated/q4/h;->e:Landroidx/work/impl/a;

    iget-object p1, p1, Landroidx/work/impl/a;->j:Lmyobfuscated/u4/m;

    new-instance p2, Landroidx/work/impl/constraints/c;

    invoke-direct {p2, p1}, Landroidx/work/impl/constraints/c;-><init>(Lmyobfuscated/u4/m;)V

    iput-object p2, p0, Lmyobfuscated/q4/d;->c:Landroidx/work/impl/constraints/c;

    return-void
.end method
