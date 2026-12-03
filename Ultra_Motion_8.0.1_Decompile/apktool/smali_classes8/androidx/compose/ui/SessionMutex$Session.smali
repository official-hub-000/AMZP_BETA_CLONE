.class final Landroidx/compose/ui/SessionMutex$Session;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/ui/SessionMutex;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Session"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0008\u0002\u0018\u0000*\u0004\u0008\u0001\u0010\u00012\u00020\u0002B\u0017\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00028\u0001\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0017\u0010\u0004\u001a\u00020\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\u0008\u0010\nR\u0017\u0010\u0005\u001a\u00028\u00018\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\u000b\u0010\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Landroidx/compose/ui/SessionMutex$Session;",
        "T",
        "",
        "LGJW/xuv;",
        "job",
        "value",
        "<init>",
        "(LGJW/xuv;Ljava/lang/Object;)V",
        "n",
        "LGJW/xuv;",
        "()LGJW/xuv;",
        "rl",
        "Ljava/lang/Object;",
        "()Ljava/lang/Object;",
        "ui_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final n:LGJW/xuv;

.field private final rl:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LGJW/xuv;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/SessionMutex$Session;->n:LGJW/xuv;

    iput-object p2, p0, Landroidx/compose/ui/SessionMutex$Session;->rl:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final n()LGJW/xuv;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/SessionMutex$Session;->n:LGJW/xuv;

    return-object v0
.end method

.method public final rl()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/SessionMutex$Session;->rl:Ljava/lang/Object;

    return-object v0
.end method
