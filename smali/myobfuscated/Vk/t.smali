.class public final Lmyobfuscated/Vk/t;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/Vk/n;

.field public final b:Ljava/util/List;

.field public final c:Ljava/util/List;


# direct methods
.method public constructor <init>(Lmyobfuscated/Vk/n;)V
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Vk/t;->a:Lmyobfuscated/Vk/n;

    iput-object v0, p0, Lmyobfuscated/Vk/t;->b:Ljava/util/List;

    iput-object v1, p0, Lmyobfuscated/Vk/t;->c:Ljava/util/List;

    return-void
.end method
