.class public final Lc8G/j;
.super Ljava/lang/Object;

# interfaces
.implements LxAo/w6;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc8G/j$j;
    }
.end annotation


# static fields
.field public static final nr:I

.field public static final t:Lc8G/j$j;


# instance fields
.field private final n:Landroid/content/Context;

.field private final rl:LQmE/iF;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lc8G/j$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lc8G/j$j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lc8G/j;->t:Lc8G/j$j;

    const/16 v0, 0x8

    sput v0, Lc8G/j;->nr:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LQmE/iF;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventLogger"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc8G/j;->n:Landroid/content/Context;

    iput-object p2, p0, Lc8G/j;->rl:LQmE/iF;

    return-void
.end method

.method public static final synthetic rl(Lc8G/j;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lc8G/j;->n:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic t(Lc8G/j;)LQmE/iF;
    .locals 0

    iget-object p0, p0, Lc8G/j;->rl:LQmE/iF;

    return-object p0
.end method


# virtual methods
.method public n(LsqD/fuX;)V
    .locals 3

    const-string v0, "registry"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lc8G/j$n;

    invoke-direct {v0, p0}, Lc8G/j$n;-><init>(Lc8G/j;)V

    const-string v1, "Links"

    const-string v2, "openAppStoreLink"

    invoke-interface {p1, v1, v2, v0}, LsqD/fuX;->rl(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
