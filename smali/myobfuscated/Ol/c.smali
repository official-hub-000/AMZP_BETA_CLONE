.class public final Lmyobfuscated/Ol/c;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmyobfuscated/Ol/c;

.field public static final b:Lmyobfuscated/Ol/b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lmyobfuscated/Ol/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/Ol/c;->a:Lmyobfuscated/Ol/c;

    new-instance v0, Lmyobfuscated/Ol/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v1, -0x1

    iput-wide v1, v0, Lmyobfuscated/Ol/b;->a:J

    iput-wide v1, v0, Lmyobfuscated/Ol/b;->b:J

    iput-wide v1, v0, Lmyobfuscated/Ol/b;->c:J

    iput-wide v1, v0, Lmyobfuscated/Ol/b;->d:J

    iput-wide v1, v0, Lmyobfuscated/Ol/b;->e:J

    iput-wide v1, v0, Lmyobfuscated/Ol/b;->f:J

    iput-wide v1, v0, Lmyobfuscated/Ol/b;->g:J

    sput-object v0, Lmyobfuscated/Ol/c;->b:Lmyobfuscated/Ol/b;

    return-void
.end method
