.class public final Lmyobfuscated/Nk0/j;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Zk0/m;


# instance fields
.field public final a:Ljava/io/File;

.field public final b:Lkotlin/io/FileWalkDirection;

.field public final c:Lmyobfuscated/Qk0/e;


# direct methods
.method public constructor <init>(Ljava/io/File;Lkotlin/io/FileWalkDirection;Lkotlin/io/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Nk0/j;->a:Ljava/io/File;

    iput-object p2, p0, Lmyobfuscated/Nk0/j;->b:Lkotlin/io/FileWalkDirection;

    iput-object p3, p0, Lmyobfuscated/Nk0/j;->c:Lmyobfuscated/Qk0/e;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, Lmyobfuscated/Nk0/h;

    invoke-direct {v0, p0}, Lmyobfuscated/Nk0/h;-><init>(Lmyobfuscated/Nk0/j;)V

    return-object v0
.end method
