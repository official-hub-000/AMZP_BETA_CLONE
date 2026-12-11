.class public abstract Lmyobfuscated/F/t;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmyobfuscated/F/o;

.field public static final b:Lmyobfuscated/F/o;

.field public static final c:Lmyobfuscated/DG/a;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lmyobfuscated/F/o;

    const v1, 0x3ecccccd    # 0.4f

    const/4 v2, 0x0

    const v3, 0x3e4ccccd    # 0.2f

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v2, v3, v4}, Lmyobfuscated/F/o;-><init>(FFFF)V

    sput-object v0, Lmyobfuscated/F/t;->a:Lmyobfuscated/F/o;

    new-instance v0, Lmyobfuscated/F/o;

    invoke-direct {v0, v2, v2, v3, v4}, Lmyobfuscated/F/o;-><init>(FFFF)V

    sput-object v0, Lmyobfuscated/F/t;->b:Lmyobfuscated/F/o;

    new-instance v0, Lmyobfuscated/F/o;

    invoke-direct {v0, v1, v2, v4, v4}, Lmyobfuscated/F/o;-><init>(FFFF)V

    new-instance v0, Lmyobfuscated/DG/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lmyobfuscated/DG/a;-><init>(I)V

    sput-object v0, Lmyobfuscated/F/t;->c:Lmyobfuscated/DG/a;

    return-void
.end method
