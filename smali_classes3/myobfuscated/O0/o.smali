.class public abstract Lmyobfuscated/O0/o;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:[Lmyobfuscated/Yk0/p;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v1, Lmyobfuscated/O0/o;

    const-string v2, "testTagsAsResourceId"

    const-string v3, "getTestTagsAsResourceId(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Z"

    const/4 v4, 0x1

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v1, v4, [Lmyobfuscated/Yk0/p;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lmyobfuscated/O0/o;->a:[Lmyobfuscated/Yk0/p;

    sget-object v0, Landroidx/compose/ui/semantics/d;->a:Landroidx/compose/ui/semantics/f;

    return-void
.end method

.method public static final a(Lmyobfuscated/O0/p;)V
    .locals 3

    sget-object v0, Landroidx/compose/ui/semantics/d;->a:Landroidx/compose/ui/semantics/f;

    sget-object v1, Lmyobfuscated/O0/o;->a:[Lmyobfuscated/Yk0/p;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, p0, v1}, Landroidx/compose/ui/semantics/f;->a(Lmyobfuscated/O0/p;Ljava/lang/Object;)V

    return-void
.end method
