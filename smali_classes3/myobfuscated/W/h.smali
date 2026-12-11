.class public abstract Lmyobfuscated/W/h;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmyobfuscated/F/T;

.field public static final b:Lmyobfuscated/F/T;

.field public static final c:Lmyobfuscated/F/T;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lmyobfuscated/F/o;

    const v1, 0x3f19999a    # 0.6f

    const/high16 v2, 0x3f800000    # 1.0f

    const v3, 0x3ecccccd    # 0.4f

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lmyobfuscated/F/o;-><init>(FFFF)V

    new-instance v1, Lmyobfuscated/F/T;

    sget-object v2, Lmyobfuscated/F/t;->a:Lmyobfuscated/F/o;

    const/16 v3, 0x78

    const/4 v4, 0x2

    invoke-direct {v1, v3, v2, v4}, Lmyobfuscated/F/T;-><init>(ILmyobfuscated/F/s;I)V

    sput-object v1, Lmyobfuscated/W/h;->a:Lmyobfuscated/F/T;

    new-instance v1, Lmyobfuscated/F/T;

    const/16 v2, 0x96

    invoke-direct {v1, v2, v0, v4}, Lmyobfuscated/F/T;-><init>(ILmyobfuscated/F/s;I)V

    sput-object v1, Lmyobfuscated/W/h;->b:Lmyobfuscated/F/T;

    new-instance v1, Lmyobfuscated/F/T;

    invoke-direct {v1, v3, v0, v4}, Lmyobfuscated/F/T;-><init>(ILmyobfuscated/F/s;I)V

    sput-object v1, Lmyobfuscated/W/h;->c:Lmyobfuscated/F/T;

    return-void
.end method
