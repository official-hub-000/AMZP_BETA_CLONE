.class public final Lmyobfuscated/LL/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/LL/a;


# static fields
.field public static final synthetic c:[Lmyobfuscated/Yk0/p;


# instance fields
.field public final a:Lmyobfuscated/ce/k;

.field public final b:Lmyobfuscated/ce/k;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lmyobfuscated/LL/b;

    const-string v2, "isFreshInstall"

    const-string v3, "isFreshInstall()Z"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v2, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    const-string v3, "isUpdateInstall"

    const-string v5, "isUpdateInstall()Z"

    invoke-static {v2, v1, v3, v5, v4}, Lmyobfuscated/k9/d;->x(Lmyobfuscated/Rk0/n;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/jvm/internal/PropertyReference1Impl;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Lmyobfuscated/Yk0/p;

    aput-object v0, v2, v4

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sput-object v2, Lmyobfuscated/LL/b;->c:[Lmyobfuscated/Yk0/p;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/cT/a;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmyobfuscated/ce/k;

    const/16 v1, 0x1a

    const/4 v2, 0x0

    const-string v3, "app_fresh_install"

    invoke-direct {v0, v3, v1, p1, v2}, Lmyobfuscated/ce/k;-><init>(Ljava/lang/Object;ILjava/lang/Object;Z)V

    iput-object v0, p0, Lmyobfuscated/LL/b;->a:Lmyobfuscated/ce/k;

    new-instance v0, Lmyobfuscated/ce/k;

    const-string v3, "UPDATE_INSTALL"

    invoke-direct {v0, v3, v1, p1, v2}, Lmyobfuscated/ce/k;-><init>(Ljava/lang/Object;ILjava/lang/Object;Z)V

    iput-object v0, p0, Lmyobfuscated/LL/b;->b:Lmyobfuscated/ce/k;

    return-void
.end method
