.class public abstract Lmyobfuscated/n9/c;
.super Ljava/lang/Object;


# static fields
.field public static a:Z

.field public static final b:Lmyobfuscated/n9/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/n9/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/n9/c;->b:Lmyobfuscated/n9/b;

    return-void
.end method
