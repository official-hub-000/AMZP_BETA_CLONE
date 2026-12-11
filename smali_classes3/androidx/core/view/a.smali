.class public final Landroidx/core/view/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Zk0/m;


# instance fields
.field public final synthetic a:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/core/view/a;->a:Landroid/view/ViewGroup;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 4

    new-instance v0, Lmyobfuscated/F1/K;

    new-instance v1, Lmyobfuscated/Ck0/n;

    const/4 v2, 0x5

    iget-object v3, p0, Landroidx/core/view/a;->a:Landroid/view/ViewGroup;

    invoke-direct {v1, v3, v2}, Lmyobfuscated/Ck0/n;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Landroidx/core/view/ViewGroupKt$descendants$1$1;->INSTANCE:Landroidx/core/view/ViewGroupKt$descendants$1$1;

    invoke-direct {v0, v1, v2}, Lmyobfuscated/F1/K;-><init>(Lmyobfuscated/Ck0/n;Lmyobfuscated/Qk0/c;)V

    return-object v0
.end method
