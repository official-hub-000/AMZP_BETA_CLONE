.class public abstract Lmyobfuscated/T/k;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmyobfuscated/F/T;

.field public static final b:Lmyobfuscated/F/T;

.field public static final c:Lmyobfuscated/F/T;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lmyobfuscated/F/T;

    sget-object v1, Lmyobfuscated/F/t;->a:Lmyobfuscated/F/o;

    const/16 v2, 0x78

    const/4 v3, 0x2

    invoke-direct {v0, v2, v1, v3}, Lmyobfuscated/F/T;-><init>(ILmyobfuscated/F/s;I)V

    sput-object v0, Lmyobfuscated/T/k;->a:Lmyobfuscated/F/T;

    new-instance v0, Lmyobfuscated/F/T;

    new-instance v1, Lmyobfuscated/F/o;

    const v4, 0x3ecccccd    # 0.4f

    const/4 v5, 0x0

    const v6, 0x3f19999a    # 0.6f

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-direct {v1, v4, v5, v6, v7}, Lmyobfuscated/F/o;-><init>(FFFF)V

    const/16 v8, 0x96

    invoke-direct {v0, v8, v1, v3}, Lmyobfuscated/F/T;-><init>(ILmyobfuscated/F/s;I)V

    sput-object v0, Lmyobfuscated/T/k;->b:Lmyobfuscated/F/T;

    new-instance v0, Lmyobfuscated/F/T;

    new-instance v1, Lmyobfuscated/F/o;

    invoke-direct {v1, v4, v5, v6, v7}, Lmyobfuscated/F/o;-><init>(FFFF)V

    invoke-direct {v0, v2, v1, v3}, Lmyobfuscated/F/T;-><init>(ILmyobfuscated/F/s;I)V

    sput-object v0, Lmyobfuscated/T/k;->c:Lmyobfuscated/F/T;

    return-void
.end method
