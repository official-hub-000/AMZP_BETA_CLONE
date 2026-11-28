.class public final LX/2zB;
.super LX/2z8;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/2z8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:LX/2zC;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/2z8;-><init>()V

    new-instance v0, LX/2zC;

    invoke-direct {v0}, LX/2zC;-><init>()V

    iput-object v0, p0, LX/2zB;->a:LX/2zC;

    return-void
.end method


# virtual methods
.method public final a()LX/2zC;
    .locals 1

    iget-object v0, p0, LX/2zB;->a:LX/2zC;

    return-object v0
.end method

.method public final b()V
    .locals 0

    nop

    return-void
.end method
