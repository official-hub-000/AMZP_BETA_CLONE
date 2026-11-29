.class public abstract Ld9/b;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lz9/f;

.field public static final b:Lz9/f;

.field public static final c:Lz9/f;

.field public static final d:Lz9/f;

.field public static final e:Lz9/f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "message"

    invoke-static {v0}, Lz9/f;->e(Ljava/lang/String;)Lz9/f;

    move-result-object v0

    sput-object v0, Ld9/b;->a:Lz9/f;

    const-string v0, "replaceWith"

    invoke-static {v0}, Lz9/f;->e(Ljava/lang/String;)Lz9/f;

    move-result-object v0

    sput-object v0, Ld9/b;->b:Lz9/f;

    const-string v0, "level"

    invoke-static {v0}, Lz9/f;->e(Ljava/lang/String;)Lz9/f;

    move-result-object v0

    sput-object v0, Ld9/b;->c:Lz9/f;

    const-string v0, "expression"

    invoke-static {v0}, Lz9/f;->e(Ljava/lang/String;)Lz9/f;

    move-result-object v0

    sput-object v0, Ld9/b;->d:Lz9/f;

    const-string v0, "imports"

    invoke-static {v0}, Lz9/f;->e(Ljava/lang/String;)Lz9/f;

    move-result-object v0

    sput-object v0, Ld9/b;->e:Lz9/f;

    return-void
.end method
