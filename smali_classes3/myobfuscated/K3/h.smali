.class public final Lmyobfuscated/K3/h;
.super Ljava/lang/Object;


# static fields
.field public static final b:Lmyobfuscated/K3/h;


# instance fields
.field public final a:Landroidx/recyclerview/widget/ConcatAdapter$Config$StableIdMode;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/K3/h;

    sget-object v1, Landroidx/recyclerview/widget/ConcatAdapter$Config$StableIdMode;->NO_STABLE_IDS:Landroidx/recyclerview/widget/ConcatAdapter$Config$StableIdMode;

    invoke-direct {v0, v1}, Lmyobfuscated/K3/h;-><init>(Landroidx/recyclerview/widget/ConcatAdapter$Config$StableIdMode;)V

    sput-object v0, Lmyobfuscated/K3/h;->b:Lmyobfuscated/K3/h;

    return-void
.end method

.method public constructor <init>(Landroidx/recyclerview/widget/ConcatAdapter$Config$StableIdMode;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/K3/h;->a:Landroidx/recyclerview/widget/ConcatAdapter$Config$StableIdMode;

    return-void
.end method
