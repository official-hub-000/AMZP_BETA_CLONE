.class public Lmyobfuscated/QM/b;
.super Ljava/lang/Object;


# instance fields
.field public status:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "status"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lmyobfuscated/QM/b;->status:Ljava/lang/String;

    return-void
.end method
