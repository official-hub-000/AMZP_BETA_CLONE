.class public abstract Lmyobfuscated/Ok/i;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmyobfuscated/Ok/h;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lmyobfuscated/Ld/c;

    invoke-direct {v0}, Lmyobfuscated/Ld/c;-><init>()V

    new-instance v0, Lmyobfuscated/Ok/h;

    new-instance v1, Lmyobfuscated/Ld/c;

    invoke-direct {v1}, Lmyobfuscated/Ld/c;-><init>()V

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lmyobfuscated/Ok/h;-><init>(ZLmyobfuscated/Ok/a;)V

    sput-object v0, Lmyobfuscated/Ok/i;->a:Lmyobfuscated/Ok/h;

    return-void
.end method
