.class public final Lmyobfuscated/bN/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lretrofit2/Converter$Factory;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x7

    invoke-direct {p0, v0, v0, v1}, Lmyobfuscated/bN/a;-><init>(Ljava/lang/String;Lretrofit2/Converter$Factory;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lretrofit2/Converter$Factory;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/bN/a;->a:Ljava/lang/String;

    iput-object p2, p0, Lmyobfuscated/bN/a;->b:Lretrofit2/Converter$Factory;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lretrofit2/Converter$Factory;I)V
    .locals 2

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_1

    move-object p2, v1

    :cond_1
    invoke-direct {p0, p1, p2}, Lmyobfuscated/bN/a;-><init>(Ljava/lang/String;Lretrofit2/Converter$Factory;)V

    return-void
.end method
