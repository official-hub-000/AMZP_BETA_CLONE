.class public final LX/2zC;
.super LX/2zQ;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/2zQ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:LX/2V9;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/2zQ;-><init>()V

    new-instance v0, LX/2V9;

    invoke-direct {v0}, LX/2V9;-><init>()V

    iput-object v0, p0, LX/2zC;->a:LX/2V9;

    return-void
.end method
