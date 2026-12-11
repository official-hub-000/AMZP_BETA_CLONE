.class public abstract Lmyobfuscated/Y20/a;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmyobfuscated/sJ/c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lmyobfuscated/sJ/c;

    const-string v1, "RAW"

    const-string v2, "raw"

    invoke-direct {v0, v1, v2}, Lmyobfuscated/sJ/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lmyobfuscated/Y20/a;->a:Lmyobfuscated/sJ/c;

    return-void
.end method
