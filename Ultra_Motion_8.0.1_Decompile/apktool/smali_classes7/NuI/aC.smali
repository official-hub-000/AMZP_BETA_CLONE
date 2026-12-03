.class public final LNuI/aC;
.super Ljava/lang/Object;

# interfaces
.implements LNuI/Dsr;


# instance fields
.field private final n:LNuI/j;

.field private rl:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    invoke-static {}, Ls/ۡۚۜۖ;->ۡۨۤ()V

    invoke-static {}, LNuI/aC;->ۜۢۘۜ()V

    return-void
.end method

.method public constructor <init>(LNuI/j;)V
    .locals 8

    move-object/16 v4, p0

    move-object/16 v5, p1

    move-object/16 v1, v4

    move-object/16 v2, v5

    move-object/16 v3, v2

    invoke-static/range {v3 .. v3}, LNuI/aC;->ۧۨۗ(LNuI/j;)V

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/16 v6, v1

    move-object/16 v7, v2

    invoke-static/range {v6 .. v7}, LNuI/aC;->ۚ۠ۛۢ(LNuI/aC;LNuI/j;)V

    return-void
.end method

.method private static native synthetic ۚ۠ۛۢ(LNuI/aC;LNuI/j;)V
.end method

.method private static native synthetic ۜۢۘۜ()V
.end method

.method private static native synthetic ۧۨۗ(LNuI/j;)V
.end method


# virtual methods
.method public native n(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end method
