.class public final LDy/n;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LDy/n$j;
    }
.end annotation


# static fields
.field private static final rl:LDy/n;


# instance fields
.field private final n:LDy/I28;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LDy/n$j;

    invoke-direct {v0}, LDy/n$j;-><init>()V

    invoke-virtual {v0}, LDy/n$j;->n()LDy/n;

    move-result-object v0

    sput-object v0, LDy/n;->rl:LDy/n;

    return-void
.end method

.method constructor <init>(LDy/I28;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LDy/n;->n:LDy/I28;

    return-void
.end method

.method public static rl()LDy/n$j;
    .locals 1

    new-instance v0, LDy/n$j;

    invoke-direct {v0}, LDy/n$j;-><init>()V

    return-object v0
.end method


# virtual methods
.method public n()LDy/I28;
    .locals 1

    iget-object v0, p0, LDy/n;->n:LDy/I28;

    return-object v0
.end method
