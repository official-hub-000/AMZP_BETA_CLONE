.class public final Lmyobfuscated/T0/C;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/T0/D;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/T0/C;->a:Ljava/lang/Object;

    iput-boolean p2, p0, Lmyobfuscated/T0/C;->b:Z

    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/T0/C;->b:Z

    return v0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/T0/C;->a:Ljava/lang/Object;

    return-object v0
.end method
