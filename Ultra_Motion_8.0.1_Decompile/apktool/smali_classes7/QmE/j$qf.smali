.class public final LQmE/j$qf;
.super Ljava/lang/Object;

# interfaces
.implements LQmE/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LQmE/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "qf"
.end annotation


# instance fields
.field private final n:LsqD/CN3;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LsqD/CN3;)V
    .locals 1

    const-string v0, "hook"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQmE/j$qf;->n:LsqD/CN3;

    return-void
.end method


# virtual methods
.method public final n()LsqD/CN3;
    .locals 1

    iget-object v0, p0, LQmE/j$qf;->n:LsqD/CN3;

    return-object v0
.end method
