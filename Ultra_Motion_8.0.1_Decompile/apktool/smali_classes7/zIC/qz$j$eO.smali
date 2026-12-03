.class public final LzIC/qz$j$eO;
.super Ljava/lang/Object;

# interfaces
.implements LcKn/Wre$n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LzIC/qz$j;->eF(Landroid/content/Context;LDk/n;LrB/Ml;LCZF/I28;LK0/n;LbH/CN3;)LcKn/Wre;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field private final n:Z

.field private final rl:Z


# direct methods
.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LzIC/qz$j$eO;->n:Z

    iput-boolean v0, p0, LzIC/qz$j$eO;->rl:Z

    return-void
.end method


# virtual methods
.method public n()Z
    .locals 1

    iget-boolean v0, p0, LzIC/qz$j$eO;->rl:Z

    return v0
.end method

.method public rl()Z
    .locals 1

    iget-boolean v0, p0, LzIC/qz$j$eO;->n:Z

    return v0
.end method
