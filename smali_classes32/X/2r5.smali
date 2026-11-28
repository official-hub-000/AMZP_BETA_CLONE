.class public final LX/2r5;
.super Ljava/lang/Object;

# interfaces
.implements LX/2r7;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/2qs;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "i"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/2r7<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/2r5;->a:I

    return-void
.end method


# virtual methods
.method public final call()LX/2r3;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/2r3<",
            "TT;>;"
        }
    .end annotation

    new-instance v1, LX/2r4;

    iget v0, p0, LX/2r5;->a:I

    invoke-direct {v1, v0}, LX/2r4;-><init>(I)V

    return-object v1
.end method
