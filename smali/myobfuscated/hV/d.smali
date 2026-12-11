.class public final Lmyobfuscated/hV/d;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:I

.field public final b:Lmyobfuscated/F1/t0;


# direct methods
.method public constructor <init>(ILmyobfuscated/F1/t0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmyobfuscated/hV/d;->a:I

    iput-object p2, p0, Lmyobfuscated/hV/d;->b:Lmyobfuscated/F1/t0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/hV/d;->b:Lmyobfuscated/F1/t0;

    invoke-virtual {v0}, Lmyobfuscated/F1/t0;->run()V

    return-void
.end method
