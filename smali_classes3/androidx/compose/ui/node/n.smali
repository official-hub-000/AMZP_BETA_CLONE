.class public final Landroidx/compose/ui/node/n;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/J0/V;


# static fields
.field public static final b:Lmyobfuscated/Qk0/c;


# instance fields
.field public final a:Lmyobfuscated/J0/P;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Landroidx/compose/ui/node/ObserverNodeOwnerScope$Companion$OnObserveReadsChanged$1;->INSTANCE:Landroidx/compose/ui/node/ObserverNodeOwnerScope$Companion$OnObserveReadsChanged$1;

    sput-object v0, Landroidx/compose/ui/node/n;->b:Lmyobfuscated/Qk0/c;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/J0/P;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/node/n;->a:Lmyobfuscated/J0/P;

    return-void
.end method


# virtual methods
.method public final K()Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/node/n;->a:Lmyobfuscated/J0/P;

    check-cast v0, Landroidx/compose/ui/c;

    iget-object v0, v0, Landroidx/compose/ui/c;->a:Landroidx/compose/ui/c;

    iget-boolean v0, v0, Landroidx/compose/ui/c;->m:Z

    return v0
.end method
