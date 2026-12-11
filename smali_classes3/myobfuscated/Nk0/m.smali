.class public final Lmyobfuscated/Nk0/m;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Zk0/m;


# instance fields
.field public final a:Ljava/io/BufferedReader;


# direct methods
.method public constructor <init>(Ljava/io/BufferedReader;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Nk0/m;->a:Ljava/io/BufferedReader;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, Lmyobfuscated/Nk0/l;

    invoke-direct {v0, p0}, Lmyobfuscated/Nk0/l;-><init>(Lmyobfuscated/Nk0/m;)V

    return-object v0
.end method
