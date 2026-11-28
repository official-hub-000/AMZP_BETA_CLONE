.class public final LX/2r6;
.super Ljava/lang/Object;

# interfaces
.implements LX/2r7;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/2qs;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/2r7<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()LX/2r3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/2r3<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/2qx;

    invoke-direct {v0}, LX/2qx;-><init>()V

    return-object v0
.end method
