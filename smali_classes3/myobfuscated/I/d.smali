.class public final Lmyobfuscated/I/d;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmyobfuscated/I/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/I/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/I/d;->a:Lmyobfuscated/I/d;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "Center"

    return-object v0
.end method
